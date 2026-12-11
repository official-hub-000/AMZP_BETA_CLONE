package j$.time.temporal;

import com.ironsource.X3;
import j$.time.chrono.InterfaceC2775b;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements p {
    public static final t f = t.e(1, 7);
    public static final t g = t.f(0, 4, 6);
    public static final t h = t.f(0, 52, 54);
    public static final t i = t.f(1, 52, 53);
    public final String a;
    public final v b;
    public final r c;
    public final r d;
    public final t e;

    public u(String str, v vVar, r rVar, r rVar2, t tVar) {
        this.a = str;
        this.b = vVar;
        this.c = rVar;
        this.d = rVar2;
        this.e = tVar;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    public final int b(TemporalAccessor temporalAccessor) {
        int i2 = temporalAccessor.i(a.DAY_OF_WEEK) - this.b.a.getValue();
        int i3 = i2 % 7;
        if (i3 == 0) {
            i3 = 0;
        } else if ((((i2 ^ 7) >> 31) | 1) <= 0) {
            i3 += 7;
        }
        return i3 + 1;
    }

    public final int c(TemporalAccessor temporalAccessor) {
        int iA;
        int iB = b(temporalAccessor);
        a aVar = a.DAY_OF_YEAR;
        int i2 = temporalAccessor.i(aVar);
        int iF = f(i2, iB);
        int iA2 = a(iF, i2);
        if (iA2 == 0) {
            return c(j$.com.android.tools.r8.a.K(temporalAccessor).w(temporalAccessor).v(i2, b.DAYS));
        }
        return (iA2 <= 50 || iA2 < (iA = a(iF, ((int) temporalAccessor.k(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    public final t d(TemporalAccessor temporalAccessor, a aVar) {
        int iF = f(temporalAccessor.i(aVar), b(temporalAccessor));
        t tVarK = temporalAccessor.k(aVar);
        return t.e(a(iF, (int) tVarK.a), a(iF, (int) tVarK.d));
    }

    public final t e(TemporalAccessor temporalAccessor) {
        a aVar = a.DAY_OF_YEAR;
        if (!temporalAccessor.e(aVar)) {
            return h;
        }
        int iB = b(temporalAccessor);
        int i2 = temporalAccessor.i(aVar);
        int iF = f(i2, iB);
        int iA = a(iF, i2);
        if (iA == 0) {
            return e(j$.com.android.tools.r8.a.K(temporalAccessor).w(temporalAccessor).v(i2 + 7, b.DAYS));
        }
        int i3 = (int) temporalAccessor.k(aVar).d;
        int iA2 = a(iF, this.b.b + i3);
        return iA >= iA2 ? e(j$.com.android.tools.r8.a.K(temporalAccessor).w(temporalAccessor).d((i3 - i2) + 8, (r) b.DAYS)) : t.e(1L, iA2 - 1);
    }

    public final int f(int i2, int i3) {
        int i4 = i2 - i3;
        int i5 = i4 % 7;
        if (i5 == 0) {
            i5 = 0;
        } else if ((((i4 ^ 7) >> 31) | 1) <= 0) {
            i5 += 7;
        }
        return i5 + 1 > this.b.b ? 7 - i5 : -i5;
    }

    @Override // j$.time.temporal.p
    public final boolean i(TemporalAccessor temporalAccessor) {
        if (!temporalAccessor.e(a.DAY_OF_WEEK)) {
            return false;
        }
        b bVar = b.WEEKS;
        r rVar = this.d;
        if (rVar == bVar) {
            return true;
        }
        if (rVar == b.MONTHS) {
            return temporalAccessor.e(a.DAY_OF_MONTH);
        }
        if (rVar != b.YEARS && rVar != v.h) {
            if (rVar == b.FOREVER) {
                return temporalAccessor.e(a.YEAR);
            }
            return false;
        }
        return temporalAccessor.e(a.DAY_OF_YEAR);
    }

    @Override // j$.time.temporal.p
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.p
    public final t j(TemporalAccessor temporalAccessor) {
        b bVar = b.WEEKS;
        r rVar = this.d;
        if (rVar == bVar) {
            return this.e;
        }
        if (rVar == b.MONTHS) {
            return d(temporalAccessor, a.DAY_OF_MONTH);
        }
        if (rVar == b.YEARS) {
            return d(temporalAccessor, a.DAY_OF_YEAR);
        }
        if (rVar == v.h) {
            return e(temporalAccessor);
        }
        if (rVar == b.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + rVar + ", this: " + this);
    }

    @Override // j$.time.temporal.p
    public final t k() {
        return this.e;
    }

    @Override // j$.time.temporal.p
    public final long l(TemporalAccessor temporalAccessor) {
        int iC;
        b bVar = b.WEEKS;
        r rVar = this.d;
        if (rVar == bVar) {
            iC = b(temporalAccessor);
        } else if (rVar == b.MONTHS) {
            int iB = b(temporalAccessor);
            int i2 = temporalAccessor.i(a.DAY_OF_MONTH);
            iC = a(f(i2, iB), i2);
        } else if (rVar == b.YEARS) {
            int iB2 = b(temporalAccessor);
            int i3 = temporalAccessor.i(a.DAY_OF_YEAR);
            iC = a(f(i3, iB2), i3);
        } else {
            if (rVar != v.h) {
                if (rVar != b.FOREVER) {
                    throw new IllegalStateException("unreachable, rangeUnit: " + rVar + ", this: " + this);
                }
                int iB3 = b(temporalAccessor);
                int i4 = temporalAccessor.i(a.YEAR);
                a aVar = a.DAY_OF_YEAR;
                int i5 = temporalAccessor.i(aVar);
                int iF = f(i5, iB3);
                int iA = a(iF, i5);
                if (iA == 0) {
                    i4--;
                } else if (iA >= a(iF, ((int) temporalAccessor.k(aVar).d) + this.b.b)) {
                    i4++;
                }
                return i4;
            }
            iC = c(temporalAccessor);
        }
        return iC;
    }

    @Override // j$.time.temporal.p
    public final m o(m mVar, long j) {
        int iA = this.e.a(j, this);
        int i2 = mVar.i(this);
        if (iA == i2) {
            return mVar;
        }
        if (this.d != b.FOREVER) {
            return mVar.d(iA - i2, this.c);
        }
        v vVar = this.b;
        int i3 = mVar.i(vVar.c);
        int i4 = mVar.i(vVar.e);
        InterfaceC2775b interfaceC2775bP = j$.com.android.tools.r8.a.K(mVar).p((int) j);
        int iF = f(1, b(interfaceC2775bP));
        return interfaceC2775bP.d(((Math.min(i4, a(iF, interfaceC2775bP.E() + vVar.b) - 1) - 1) * 7) + (i3 - 1) + (-iF), (r) b.DAYS);
    }

    public final String toString() {
        return this.a + X3.j.d + this.b.toString() + X3.j.e;
    }
}
