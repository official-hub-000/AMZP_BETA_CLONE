package myobfuscated.p652bl0;

import kotlin.time.Instant;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public static Instant a(int i, long j) {
        long j2 = i;
        long j3 = j2 / 1000000000;
        if ((j2 ^ 1000000000) < 0 && j3 * 1000000000 != j2) {
            j3--;
        }
        long j4 = j + j3;
        if ((j ^ j4) < 0 && (j3 ^ j) >= 0) {
            if (j > 0) {
                Instant.Companion.getClass();
                return Instant.b;
            }
            Instant.Companion.getClass();
            return Instant.a;
        }
        if (j4 < -31557014167219200L) {
            return Instant.a;
        }
        if (j4 > 31556889864403199L) {
            return Instant.b;
        }
        long j5 = j2 % 1000000000;
        return new Instant(j4, (int) (j5 + ((((j5 ^ 1000000000) & ((-j5) | j5)) >> 63) & 1000000000)));
    }
}
