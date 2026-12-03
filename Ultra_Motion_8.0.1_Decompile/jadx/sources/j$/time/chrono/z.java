package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends AbstractC2728c {
    private static final long serialVersionUID = 1300372329181994526L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final transient LocalDate f72797a;

    z(LocalDate localDate) {
        Objects.requireNonNull(localDate, "isoDate");
        this.f72797a = localDate;
    }

    private int Y() {
        return this.f72797a.getYear() - 1911;
    }

    private z d0(LocalDate localDate) {
        return localDate.equals(this.f72797a) ? this : new z(localDate);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new B((byte) 7, this);
    }

    @Override // j$.time.chrono.AbstractC2728c
    final ChronoLocalDate C(long j2) {
        return d0(this.f72797a.j0(j2));
    }

    @Override // j$.time.chrono.AbstractC2728c
    final ChronoLocalDate L(long j2) {
        return d0(this.f72797a.plusMonths(j2));
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDateTime N(LocalTime localTime) {
        return C2730e.s(this, localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate Q(j$.time.temporal.o oVar) {
        return (z) super.Q(oVar);
    }

    @Override // j$.time.chrono.AbstractC2728c
    final ChronoLocalDate X(long j2) {
        return d0(this.f72797a.l0(j2));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079  */
    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final z a(long j2, j$.time.temporal.p pVar) {
        int iA;
        int i2;
        int i3;
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (z) super.a(j2, pVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        if (h(aVar) == j2) {
            return this;
        }
        int[] iArr = y.f72796a;
        int i5 = iArr[aVar.ordinal()];
        LocalDate localDate = this.f72797a;
        if (i5 == 4) {
            iA = x.f72795e.Z(aVar).a(j2, aVar);
            i2 = iArr[aVar.ordinal()];
            if (i2 != 4) {
                if (Y() >= 1) {
                    i3 = iA + 1911;
                } else {
                    i3 = 1912 - iA;
                }
                return d0(localDate.r0(i3));
            }
            if (i2 != 6) {
                return d0(localDate.r0(iA + 1911));
            }
            if (i2 == 7) {
                return d0(localDate.r0(1912 - Y()));
            }
        } else {
            if (i5 == 5) {
                x.f72795e.Z(aVar).b(j2, aVar);
                return d0(localDate.plusMonths(j2 - (((((long) Y()) * 12) + ((long) localDate.getMonthValue())) - 1)));
            }
            if (i5 == 6 || i5 == 7) {
                iA = x.f72795e.Z(aVar).a(j2, aVar);
                i2 = iArr[aVar.ordinal()];
                if (i2 != 4) {
                    if (Y() >= 1) {
                        i3 = iA + 1911;
                    } else {
                        i3 = 1912 - iA;
                    }
                    return d0(localDate.r0(i3));
                }
                if (i2 != 6) {
                    return d0(localDate.r0(iA + 1911));
                }
                if (i2 == 7) {
                    return d0(localDate.r0(1912 - Y()));
                }
            }
        }
        return d0(localDate.a(j2, pVar));
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate b(long j2, TemporalUnit temporalUnit) {
        return (z) super.b(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal b(long j2, TemporalUnit temporalUnit) {
        return (z) super.b(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    public final Temporal m(LocalDate localDate) {
        return (z) super.m(localDate);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate d(long j2, TemporalUnit temporalUnit) {
        return (z) super.d(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal d(long j2, TemporalUnit temporalUnit) {
        return (z) super.d(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z) {
            return this.f72797a.equals(((z) obj).f72797a);
        }
        return false;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long h(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.s(this);
        }
        int i2 = y.f72796a[((j$.time.temporal.a) pVar).ordinal()];
        if (i2 == 4) {
            int iY = Y();
            if (iY < 1) {
                iY = 1 - iY;
            }
            return iY;
        }
        LocalDate localDate = this.f72797a;
        if (i2 == 5) {
            return ((((long) Y()) * 12) + ((long) localDate.getMonthValue())) - 1;
        }
        if (i2 == 6) {
            return Y();
        }
        if (i2 != 7) {
            return localDate.h(pVar);
        }
        return Y() < 1 ? 0 : 1;
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate
    public final int hashCode() {
        x.f72795e.getClass();
        return this.f72797a.hashCode() ^ (-1990173233);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final Chronology i() {
        return x.f72795e;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.s l(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.L(this);
        }
        if (!g(pVar)) {
            throw new j$.time.temporal.r(j$.time.b.a("Unsupported field: ", pVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        int i2 = y.f72796a[aVar.ordinal()];
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            return this.f72797a.l(pVar);
        }
        if (i2 != 4) {
            return x.f72795e.Z(aVar);
        }
        j$.time.temporal.s sVarC = j$.time.temporal.a.YEAR.C();
        return j$.time.temporal.s.j(1L, Y() <= 0 ? (-sVarC.e()) + 1912 : sVarC.d() - 1911);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate m(j$.time.temporal.l lVar) {
        return (z) super.m(lVar);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final long toEpochDay() {
        return this.f72797a.toEpochDay();
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final j w() {
        return Y() >= 1 ? A.ROC : A.BEFORE_ROC;
    }
}
