/* SPDX-License-Identifier: Apache-2.0 */
package vendor.yaap.duckrkp;

@VintfStability
interface IDuckRkp {
    byte[] request(int backend, in byte[] payload);
}
