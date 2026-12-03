package j9w;

/* JADX INFO: loaded from: classes9.dex */
final class Wre implements CN3 {
    Wre() {
    }

    private static void O(fuX fux, CharSequence charSequence) {
        try {
            int length = charSequence.length();
            if (length == 0) {
                fux.HI(0);
                return;
            }
            boolean z2 = true;
            if (length == 1) {
                fux.ck();
                int iN = fux.Uo().n() - fux.n();
                int iJ2 = fux.J2();
                if (iJ2 > iN) {
                    fux.Ik(fux.n() + 1);
                    iN = fux.Uo().n() - fux.n();
                }
                if (iJ2 <= iN && iN <= 2) {
                    fux.HI(0);
                    return;
                }
            }
            if (length > 4) {
                throw new IllegalStateException("Count must not exceed 4");
            }
            int i2 = length - 1;
            String strT = t(charSequence, 0);
            if (fux.xMQ() || i2 > 2) {
                z2 = false;
            }
            if (i2 <= 2) {
                fux.Ik(fux.n() + i2);
                if (fux.Uo().n() - fux.n() >= 3) {
                    fux.Ik(fux.n() + strT.length());
                    z2 = false;
                }
            }
            if (z2) {
                fux.gh();
                fux.nr -= i2;
            } else {
                fux.o(strT);
            }
            fux.HI(0);
        } catch (Throwable th) {
            fux.HI(0);
            throw th;
        }
    }

    private static void rl(char c2, StringBuilder sb) {
        if (c2 >= ' ' && c2 <= '?') {
            sb.append(c2);
        } else if (c2 < '@' || c2 > '^') {
            aC.O(c2);
        } else {
            sb.append((char) (c2 - '@'));
        }
    }

    private static String t(CharSequence charSequence, int i2) {
        int length = charSequence.length() - i2;
        if (length == 0) {
            throw new IllegalStateException("StringBuilder must not be empty");
        }
        int iCharAt = (charSequence.charAt(i2) << 18) + ((length >= 2 ? charSequence.charAt(i2 + 1) : (char) 0) << '\f') + ((length >= 3 ? charSequence.charAt(i2 + 2) : (char) 0) << 6) + (length >= 4 ? charSequence.charAt(i2 + 3) : (char) 0);
        char c2 = (char) ((iCharAt >> 16) & 255);
        char c4 = (char) ((iCharAt >> 8) & 255);
        char c5 = (char) (iCharAt & 255);
        StringBuilder sb = new StringBuilder(3);
        sb.append(c2);
        if (length >= 2) {
            sb.append(c4);
        }
        if (length >= 3) {
            sb.append(c5);
        }
        return sb.toString();
    }

    @Override // j9w.CN3
    public void n(fuX fux) {
        StringBuilder sb = new StringBuilder();
        while (fux.xMQ()) {
            rl(fux.t(), sb);
            fux.nr++;
            if (sb.length() >= 4) {
                fux.o(t(sb, 0));
                sb.delete(0, 4);
                if (aC.ty(fux.nr(), fux.nr, nr()) != nr()) {
                    fux.HI(0);
                    break;
                }
            }
        }
        sb.append((char) 31);
        O(fux, sb);
    }

    public int nr() {
        return 4;
    }
}
