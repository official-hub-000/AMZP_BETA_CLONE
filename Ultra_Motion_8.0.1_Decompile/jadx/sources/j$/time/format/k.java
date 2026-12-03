package j$.time.format;

import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import j$.time.DateTimeException;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
class k implements InterfaceC2738f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    static final long[] f72862f = {0, 10, 100, 1000, 10000, SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US, 1000000, 10000000, 100000000, 1000000000, 10000000000L};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final j$.time.temporal.p f72863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final int f72864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final int f72865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final E f72866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final int f72867e;

    k(j$.time.temporal.p pVar, int i2, int i3, E e2) {
        this.f72863a = pVar;
        this.f72864b = i2;
        this.f72865c = i3;
        this.f72866d = e2;
        this.f72867e = 0;
    }

    protected k(j$.time.temporal.p pVar, int i2, int i3, E e2, int i5) {
        this.f72863a = pVar;
        this.f72864b = i2;
        this.f72865c = i3;
        this.f72866d = e2;
        this.f72867e = i5;
    }

    long b(y yVar, long j2) {
        return j2;
    }

    boolean c(w wVar) {
        int i2 = this.f72867e;
        if (i2 != -1) {
            return i2 > 0 && this.f72864b == this.f72865c && this.f72866d == E.NOT_NEGATIVE;
        }
        return true;
    }

    int d(w wVar, long j2, int i2, int i3) {
        return wVar.o(this.f72863a, j2, i2, i3);
    }

    k e() {
        if (this.f72867e == -1) {
            return this;
        }
        return new k(this.f72863a, this.f72864b, this.f72865c, this.f72866d, -1);
    }

    k f(int i2) {
        int i3 = this.f72867e + i2;
        return new k(this.f72863a, this.f72864b, this.f72865c, this.f72866d, i3);
    }

    @Override // j$.time.format.InterfaceC2738f
    public boolean q(y yVar, StringBuilder sb) {
        j$.time.temporal.p pVar = this.f72863a;
        Long lE = yVar.e(pVar);
        if (lE == null) {
            return false;
        }
        long jB = b(yVar, lE.longValue());
        DecimalStyle decimalStyleB = yVar.b();
        String string = jB == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(jB));
        int length = string.length();
        int i2 = this.f72865c;
        if (length > i2) {
            throw new DateTimeException("Field " + pVar + " cannot be printed as the value " + jB + " exceeds the maximum print width of " + i2);
        }
        String strA = decimalStyleB.a(string);
        int i3 = this.f72864b;
        E e2 = this.f72866d;
        if (jB >= 0) {
            int i5 = AbstractC2735c.f72853a[e2.ordinal()];
            if (i5 != 1) {
                if (i5 == 2) {
                    sb.append('+');
                }
            } else if (i3 < 19 && jB >= f72862f[i3]) {
                sb.append('+');
            }
        } else {
            int i7 = AbstractC2735c.f72853a[e2.ordinal()];
            if (i7 == 1 || i7 == 2 || i7 == 3) {
                sb.append(decimalStyleB.d());
            } else if (i7 == 4) {
                throw new DateTimeException("Field " + pVar + " cannot be printed as the value " + jB + " cannot be negative according to the SignStyle");
            }
        }
        for (int i8 = 0; i8 < i3 - strA.length(); i8++) {
            sb.append(decimalStyleB.e());
        }
        sb.append(strA);
        return true;
    }

    @Override // j$.time.format.InterfaceC2738f
    public int s(w wVar, CharSequence charSequence, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        BigInteger bigIntegerAdd;
        long j2;
        int i5;
        long j3;
        boolean z4;
        int length = charSequence.length();
        if (i2 == length) {
            return ~i2;
        }
        char cCharAt = charSequence.charAt(i2);
        wVar.g().getClass();
        boolean z5 = true;
        int i7 = this.f72865c;
        E e2 = this.f72866d;
        int i8 = this.f72864b;
        int i9 = 0;
        if (cCharAt == '+') {
            boolean zL2 = wVar.l();
            boolean z6 = i8 == i7;
            int iOrdinal = e2.ordinal();
            if (iOrdinal == 0 ? zL2 : !(iOrdinal == 1 || iOrdinal == 4 || (!zL2 && !z6))) {
                return ~i2;
            }
            i3 = i2 + 1;
            z3 = true;
            z2 = false;
        } else if (cCharAt == wVar.g().d()) {
            boolean zL3 = wVar.l();
            boolean z7 = i8 == i7;
            int iOrdinal2 = e2.ordinal();
            if (iOrdinal2 != 0 && iOrdinal2 != 1 && iOrdinal2 != 4 && (zL3 || z7)) {
                return ~i2;
            }
            i3 = i2 + 1;
            z2 = true;
            z3 = false;
        } else {
            if (e2 == E.ALWAYS && wVar.l()) {
                return ~i2;
            }
            i3 = i2;
            z2 = false;
            z3 = false;
        }
        int i10 = (wVar.l() || c(wVar)) ? i8 : 1;
        int i11 = i3 + i10;
        if (i11 > length) {
            return ~i3;
        }
        if (!wVar.l() && !c(wVar)) {
            i7 = 9;
        }
        int i12 = this.f72867e;
        int iMax = Math.max(i12, 0) + i7;
        while (true) {
            bigIntegerAdd = null;
            if (i9 >= 2) {
                j2 = 0;
                i5 = i3;
                j3 = 0;
                break;
            }
            int iMin = Math.min(iMax + i3, length);
            int i13 = i3;
            long j4 = 0;
            while (true) {
                if (i13 >= iMin) {
                    z4 = z5;
                    j2 = 0;
                    break;
                }
                int i14 = i13 + 1;
                z4 = z5;
                j2 = 0;
                int iB = wVar.g().b(charSequence.charAt(i13));
                if (iB < 0) {
                    if (i13 >= i11) {
                        break;
                    }
                    return ~i3;
                }
                if (i14 - i3 > 18) {
                    if (bigIntegerAdd == null) {
                        bigIntegerAdd = BigInteger.valueOf(j4);
                    }
                    bigIntegerAdd = bigIntegerAdd.multiply(BigInteger.TEN).add(BigInteger.valueOf(iB));
                } else {
                    j4 = (j4 * 10) + ((long) iB);
                }
                i13 = i14;
                z5 = z4;
            }
            if (i12 <= 0 || i9 != 0) {
                i5 = i13;
                j3 = j4;
                break;
            }
            iMax = Math.max(i10, (i13 - i3) - i12);
            i9++;
            z5 = z4;
        }
        BigInteger bigIntegerDivide = bigIntegerAdd;
        if (z2) {
            if (bigIntegerDivide != null) {
                if (bigIntegerDivide.equals(BigInteger.ZERO) && wVar.l()) {
                    return ~(i3 - 1);
                }
                bigIntegerDivide = bigIntegerDivide.negate();
            } else {
                if (j3 == j2 && wVar.l()) {
                    return ~(i3 - 1);
                }
                j3 = -j3;
            }
        } else if (e2 == E.EXCEEDS_PAD && wVar.l()) {
            int i15 = i5 - i3;
            if (z3) {
                if (i15 <= i8) {
                    return ~(i3 - 1);
                }
            } else if (i15 > i8) {
                return ~i3;
            }
        }
        if (bigIntegerDivide == null) {
            return d(wVar, j3, i3, i5);
        }
        if (bigIntegerDivide.bitLength() > 63) {
            bigIntegerDivide = bigIntegerDivide.divide(BigInteger.TEN);
            i5--;
        }
        return d(wVar, bigIntegerDivide.longValue(), i3, i5);
    }

    public String toString() {
        int i2 = this.f72865c;
        j$.time.temporal.p pVar = this.f72863a;
        E e2 = this.f72866d;
        int i3 = this.f72864b;
        if (i3 == 1 && i2 == 19 && e2 == E.NORMAL) {
            return "Value(" + pVar + ")";
        }
        if (i3 == i2 && e2 == E.NOT_NEGATIVE) {
            return "Value(" + pVar + "," + i3 + ")";
        }
        return "Value(" + pVar + "," + i3 + "," + i2 + "," + e2 + ")";
    }
}
