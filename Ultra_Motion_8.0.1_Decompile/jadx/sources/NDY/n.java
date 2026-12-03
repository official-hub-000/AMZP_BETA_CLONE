package NDY;

/* JADX INFO: loaded from: classes5.dex */
public final class n extends Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final char[] f10775n;
    private static final char nr;
    private static final char[] rl = {'T', 'N', '*', 'E'};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final char[] f10776t = {'/', ':', '+', '.'};

    static {
        char[] cArr = {'A', 'B', 'C', 'D'};
        f10775n = cArr;
        nr = cArr[0];
    }

    @Override // NDY.Pl
    public boolean[] t(String str) {
        int i2;
        if (str.length() < 2) {
            StringBuilder sb = new StringBuilder();
            char c2 = nr;
            sb.append(c2);
            sb.append(str);
            sb.append(c2);
            str = sb.toString();
        } else {
            char upperCase = Character.toUpperCase(str.charAt(0));
            char upperCase2 = Character.toUpperCase(str.charAt(str.length() - 1));
            char[] cArr = f10775n;
            boolean zN = j.n(cArr, upperCase);
            boolean zN2 = j.n(cArr, upperCase2);
            char[] cArr2 = rl;
            boolean zN3 = j.n(cArr2, upperCase);
            boolean zN4 = j.n(cArr2, upperCase2);
            if (zN) {
                if (!zN2) {
                    throw new IllegalArgumentException("Invalid start/end guards: ".concat(str));
                }
            } else if (!zN3) {
                if (zN2 || zN4) {
                    throw new IllegalArgumentException("Invalid start/end guards: ".concat(str));
                }
                StringBuilder sb2 = new StringBuilder();
                char c4 = nr;
                sb2.append(c4);
                sb2.append(str);
                sb2.append(c4);
                str = sb2.toString();
            } else if (!zN4) {
                throw new IllegalArgumentException("Invalid start/end guards: ".concat(str));
            }
        }
        int i3 = 20;
        for (int i5 = 1; i5 < str.length() - 1; i5++) {
            if (Character.isDigit(str.charAt(i5)) || str.charAt(i5) == '-' || str.charAt(i5) == '$') {
                i3 += 9;
            } else {
                if (!j.n(f10776t, str.charAt(i5))) {
                    throw new IllegalArgumentException("Cannot encode : '" + str.charAt(i5) + '\'');
                }
                i3 += 10;
            }
        }
        boolean[] zArr = new boolean[i3 + (str.length() - 1)];
        int i7 = 0;
        for (int i8 = 0; i8 < str.length(); i8++) {
            char upperCase3 = Character.toUpperCase(str.charAt(i8));
            if (i8 == 0 || i8 == str.length() - 1) {
                if (upperCase3 == '*') {
                    upperCase3 = 'C';
                } else if (upperCase3 == 'E') {
                    upperCase3 = 'D';
                } else if (upperCase3 == 'N') {
                    upperCase3 = 'B';
                } else if (upperCase3 == 'T') {
                    upperCase3 = 'A';
                }
            }
            int i9 = 0;
            while (true) {
                char[] cArr3 = j.f10773n;
                if (i9 >= cArr3.length) {
                    i2 = 0;
                    break;
                }
                if (upperCase3 == cArr3[i9]) {
                    i2 = j.rl[i9];
                    break;
                }
                i9++;
            }
            int i10 = 0;
            int i11 = 0;
            boolean z2 = true;
            while (i10 < 7) {
                zArr[i7] = z2;
                i7++;
                if (((i2 >> (6 - i10)) & 1) == 0 || i11 == 1) {
                    z2 = !z2;
                    i10++;
                    i11 = 0;
                } else {
                    i11++;
                }
            }
            if (i8 < str.length() - 1) {
                zArr[i7] = false;
                i7++;
            }
        }
        return zArr;
    }
}
