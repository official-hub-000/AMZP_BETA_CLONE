package j$.time.format;

import com.caoccao.javet.interop.engine.JavetEngineConfig;
import j$.time.DateTimeException;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
final class l implements InterfaceC2738f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    static final String[] f72868d = {"+HH", "+HHmm", "+HH:mm", "+HHMM", "+HH:MM", "+HHMMss", "+HH:MM:ss", "+HHMMSS", "+HH:MM:SS", "+HHmmss", "+HH:mm:ss", "+H", "+Hmm", "+H:mm", "+HMM", "+H:MM", "+HMMss", "+H:MM:ss", "+HMMSS", "+H:MM:SS", "+Hmmss", "+H:mm:ss"};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    static final l f72869e = new l("+HH:MM:ss", "Z");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    static final l f72870f = new l("+HH:MM:ss", "0");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f72871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f72872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f72873c;

    l(String str, String str2) {
        Objects.requireNonNull(str, "pattern");
        Objects.requireNonNull(str2, "noOffsetText");
        int i2 = 0;
        while (true) {
            String[] strArr = f72868d;
            if (i2 >= strArr.length) {
                throw new IllegalArgumentException("Invalid zone offset pattern: ".concat(str));
            }
            if (strArr[i2].equals(str)) {
                this.f72872b = i2;
                this.f72873c = i2 % 11;
                this.f72871a = str2;
                return;
            }
            i2++;
        }
    }

    private static void a(boolean z2, int i2, StringBuilder sb) {
        sb.append(z2 ? ":" : "");
        sb.append((char) ((i2 / 10) + 48));
        sb.append((char) ((i2 % 10) + 48));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    private static boolean b(CharSequence charSequence, boolean z2, int i2, int[] iArr) {
        int i3;
        char cCharAt;
        char cCharAt2;
        int i5;
        int i7 = iArr[0];
        if (i7 < 0) {
            return true;
        }
        if (!z2 || i2 == 1) {
            i3 = i7 + 2;
            if (i3 <= charSequence.length()) {
                int i8 = i7 + 1;
                cCharAt = charSequence.charAt(i7);
                cCharAt2 = charSequence.charAt(i8);
                if (cCharAt >= '0' && cCharAt <= '9' && cCharAt2 >= '0' && cCharAt2 <= '9') {
                    i5 = (cCharAt2 - '0') + ((cCharAt - '0') * 10);
                    if (i5 >= 0 && i5 <= 59) {
                        iArr[i2] = i5;
                        iArr[0] = i3;
                        return true;
                    }
                }
            }
        } else {
            int i9 = i7 + 1;
            if (i9 <= charSequence.length() && charSequence.charAt(i7) == ':') {
                i7 = i9;
                i3 = i7 + 2;
                if (i3 <= charSequence.length()) {
                    int i10 = i7 + 1;
                    cCharAt = charSequence.charAt(i7);
                    cCharAt2 = charSequence.charAt(i10);
                    if (cCharAt >= '0') {
                        i5 = (cCharAt2 - '0') + ((cCharAt - '0') * 10);
                        if (i5 >= 0) {
                            iArr[i2] = i5;
                            iArr[0] = i3;
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    private static void c(CharSequence charSequence, boolean z2, int[] iArr) {
        if (!z2) {
            e(charSequence, 1, 2, iArr);
        } else {
            if (b(charSequence, false, 1, iArr)) {
                return;
            }
            iArr[0] = ~iArr[0];
        }
    }

    private static void d(CharSequence charSequence, boolean z2, boolean z3, int[] iArr) {
        if (b(charSequence, z2, 2, iArr) || !z3) {
            return;
        }
        iArr[0] = ~iArr[0];
    }

    private static void e(CharSequence charSequence, int i2, int i3, int[] iArr) {
        int i5;
        char cCharAt;
        int i7 = iArr[0];
        char[] cArr = new char[i3];
        int i8 = 0;
        int i9 = 0;
        while (i8 < i3 && (i5 = i7 + 1) <= charSequence.length() && (cCharAt = charSequence.charAt(i7)) >= '0' && cCharAt <= '9') {
            cArr[i8] = cCharAt;
            i9++;
            i8++;
            i7 = i5;
        }
        if (i9 < i2) {
            iArr[0] = ~iArr[0];
            return;
        }
        switch (i9) {
            case 1:
                iArr[1] = cArr[0] - '0';
                break;
            case 2:
                iArr[1] = (cArr[1] - '0') + ((cArr[0] - '0') * 10);
                break;
            case 3:
                iArr[1] = cArr[0] - '0';
                iArr[2] = (cArr[2] - '0') + ((cArr[1] - '0') * 10);
                break;
            case 4:
                iArr[1] = (cArr[1] - '0') + ((cArr[0] - '0') * 10);
                iArr[2] = (cArr[3] - '0') + ((cArr[2] - '0') * 10);
                break;
            case 5:
                iArr[1] = cArr[0] - '0';
                iArr[2] = (cArr[2] - '0') + ((cArr[1] - '0') * 10);
                iArr[3] = (cArr[4] - '0') + ((cArr[3] - '0') * 10);
                break;
            case 6:
                iArr[1] = (cArr[1] - '0') + ((cArr[0] - '0') * 10);
                iArr[2] = (cArr[3] - '0') + ((cArr[2] - '0') * 10);
                iArr[3] = (cArr[5] - '0') + ((cArr[4] - '0') * 10);
                break;
        }
        iArr[0] = i7;
    }

    @Override // j$.time.format.InterfaceC2738f
    public final boolean q(y yVar, StringBuilder sb) {
        Long lE = yVar.e(j$.time.temporal.a.OFFSET_SECONDS);
        boolean z2 = false;
        if (lE == null) {
            return false;
        }
        int intExact = Math.toIntExact(lE.longValue());
        String str = this.f72871a;
        if (intExact == 0) {
            sb.append(str);
            return true;
        }
        int iAbs = Math.abs((intExact / JavetEngineConfig.DEFAULT_RESET_ENGINE_TIMEOUT_SECONDS) % 100);
        int iAbs2 = Math.abs((intExact / 60) % 60);
        int iAbs3 = Math.abs(intExact % 60);
        int length = sb.length();
        sb.append(intExact < 0 ? "-" : "+");
        if (this.f72872b >= 11 && iAbs < 10) {
            sb.append((char) (iAbs + 48));
        } else {
            a(false, iAbs, sb);
        }
        int i2 = this.f72873c;
        if ((i2 >= 3 && i2 <= 8) || ((i2 >= 9 && iAbs3 > 0) || (i2 >= 1 && iAbs2 > 0))) {
            a(i2 > 0 && i2 % 2 == 0, iAbs2, sb);
            iAbs += iAbs2;
            if (i2 == 7 || i2 == 8 || (i2 >= 5 && iAbs3 > 0)) {
                if (i2 > 0 && i2 % 2 == 0) {
                    z2 = true;
                }
                a(z2, iAbs3, sb);
                iAbs += iAbs3;
            }
        }
        if (iAbs == 0) {
            sb.setLength(length);
            sb.append(str);
        }
        return true;
    }

    @Override // j$.time.format.InterfaceC2738f
    public final int s(w wVar, CharSequence charSequence, int i2) {
        CharSequence charSequence2;
        int i3;
        int i5;
        int i7;
        int i8;
        int length = charSequence.length();
        int length2 = this.f72871a.length();
        if (length2 == 0) {
            if (i2 == length) {
                return wVar.o(j$.time.temporal.a.OFFSET_SECONDS, 0L, i2, i2);
            }
            charSequence2 = charSequence;
        } else {
            if (i2 == length) {
                return ~i2;
            }
            charSequence2 = charSequence;
            if (wVar.s(charSequence2, i2, this.f72871a, 0, length2)) {
                return wVar.o(j$.time.temporal.a.OFFSET_SECONDS, 0L, i2, i2 + length2);
            }
        }
        char cCharAt = charSequence.charAt(i2);
        if (cCharAt == '+' || cCharAt == '-') {
            int i9 = cCharAt == '-' ? -1 : 1;
            int i10 = this.f72873c;
            boolean z2 = i10 > 0 && i10 % 2 == 0;
            int i11 = this.f72872b;
            boolean z3 = i11 < 11;
            int[] iArr = new int[4];
            iArr[0] = i2 + 1;
            if (!wVar.l()) {
                if (z3) {
                    if (z2 || (i11 == 0 && length > (i8 = i2 + 3) && charSequence2.charAt(i8) == ':')) {
                        i11 = 10;
                        z2 = true;
                    } else {
                        i11 = 9;
                    }
                } else if (z2 || (i11 == 11 && length > (i7 = i2 + 3) && (charSequence2.charAt(i2 + 2) == ':' || charSequence2.charAt(i7) == ':'))) {
                    i11 = 21;
                    z2 = true;
                } else {
                    i11 = 20;
                }
            }
            switch (i11) {
                case 0:
                case 11:
                    c(charSequence2, z3, iArr);
                    break;
                case 1:
                case 2:
                case 13:
                    c(charSequence2, z3, iArr);
                    d(charSequence2, z2, false, iArr);
                    break;
                case 3:
                case 4:
                case 15:
                    c(charSequence2, z3, iArr);
                    d(charSequence2, z2, true, iArr);
                    break;
                case 5:
                case 6:
                case 17:
                    c(charSequence2, z3, iArr);
                    d(charSequence2, z2, true, iArr);
                    b(charSequence2, z2, 3, iArr);
                    break;
                case 7:
                case 8:
                case 19:
                    c(charSequence2, z3, iArr);
                    d(charSequence2, z2, true, iArr);
                    if (!b(charSequence2, z2, 3, iArr)) {
                        iArr[0] = ~iArr[0];
                    }
                    break;
                case 9:
                case 10:
                case 21:
                    c(charSequence2, z3, iArr);
                    if (b(charSequence2, z2, 2, iArr)) {
                        b(charSequence2, z2, 3, iArr);
                    }
                    break;
                case 12:
                    e(charSequence2, 1, 4, iArr);
                    break;
                case 14:
                    e(charSequence2, 3, 4, iArr);
                    break;
                case 16:
                    e(charSequence2, 3, 6, iArr);
                    break;
                case 18:
                    e(charSequence2, 5, 6, iArr);
                    break;
                case 20:
                    e(charSequence2, 1, 6, iArr);
                    break;
            }
            int i12 = iArr[0];
            if (i12 > 0) {
                int i13 = iArr[1];
                if (i13 > 23 || (i3 = iArr[2]) > 59 || (i5 = iArr[3]) > 59) {
                    throw new DateTimeException("Value out of range: Hour[0-23], Minute[0-59], Second[0-59]");
                }
                return wVar.o(j$.time.temporal.a.OFFSET_SECONDS, ((((long) i3) * 60) + (((long) i13) * 3600) + ((long) i5)) * ((long) i9), i2, i12);
            }
        }
        return length2 == 0 ? wVar.o(j$.time.temporal.a.OFFSET_SECONDS, 0L, i2, i2) : ~i2;
    }

    public final String toString() {
        String strReplace = this.f72871a.replace("'", "''");
        return "Offset(" + f72868d[this.f72872b] + ",'" + strReplace + "')";
    }
}
