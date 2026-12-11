package myobfuscated.ul0;

import com.facebook.internal.U;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes9.dex */
public final class l extends myobfuscated.FE.a {
    public final boolean c;

    public l(U u, boolean z) {
        super(u);
        this.c = z;
    }

    @Override // myobfuscated.FE.a
    public final void G(byte b) {
        if (this.c) {
            P(String.valueOf(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        } else {
            M(String.valueOf(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
    }

    @Override // myobfuscated.FE.a
    public final void K(int i) {
        if (this.c) {
            P(Long.toString(4294967295L & ((long) i), 10));
        } else {
            M(Long.toString(4294967295L & ((long) i), 10));
        }
    }

    @Override // myobfuscated.FE.a
    public final void L(long j) {
        int i = 63;
        String str = "0";
        if (this.c) {
            if (j != 0) {
                if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / ((long) 5);
                    long j3 = 10;
                    cArr[63] = Character.forDigit((int) (j - (j2 * j3)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % j3), 10);
                        j2 /= j3;
                    }
                    str = new String(cArr, i, 64 - i);
                }
            }
            P(str);
            return;
        }
        if (j != 0) {
            if (j > 0) {
                str = Long.toString(j, 10);
            } else {
                char[] cArr2 = new char[64];
                long j4 = (j >>> 1) / ((long) 5);
                long j5 = 10;
                cArr2[63] = Character.forDigit((int) (j - (j4 * j5)), 10);
                while (j4 > 0) {
                    i--;
                    cArr2[i] = Character.forDigit((int) (j4 % j5), 10);
                    j4 /= j5;
                }
                str = new String(cArr2, i, 64 - i);
            }
        }
        M(str);
    }

    @Override // myobfuscated.FE.a
    public final void N(short s) {
        if (this.c) {
            P(String.valueOf(s & 65535));
        } else {
            M(String.valueOf(s & 65535));
        }
    }
}
