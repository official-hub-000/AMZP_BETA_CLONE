package j$.time.chrono;

import j$.time.DateTimeException;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC2728c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    static final LocalDate f72785d = LocalDate.of(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final transient LocalDate f72786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private transient v f72787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private transient int f72788c;

    u(LocalDate localDate) {
        if (localDate.a0(f72785d)) {
            throw new DateTimeException("JapaneseDate before Meiji 6 is not supported");
        }
        v vVarQ = v.q(localDate);
        this.f72787b = vVarQ;
        this.f72788c = (localDate.getYear() - vVarQ.s().getYear()) + 1;
        this.f72786a = localDate;
    }

    u(v vVar, int i2, LocalDate localDate) {
        if (localDate.a0(f72785d)) {
            throw new DateTimeException("JapaneseDate before Meiji 6 is not supported");
        }
        this.f72787b = vVar;
        this.f72788c = i2;
        this.f72786a = localDate;
    }

    private u e0(LocalDate localDate) {
        return localDate.equals(this.f72786a) ? this : new u(localDate);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new B((byte) 4, this);
    }

    @Override // j$.time.chrono.AbstractC2728c
    final ChronoLocalDate C(long j2) {
        return e0(this.f72786a.j0(j2));
    }

    @Override // j$.time.chrono.AbstractC2728c
    final ChronoLocalDate L(long j2) {
        return e0(this.f72786a.plusMonths(j2));
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final int M() {
        v vVar = this.f72787b;
        v vVarT = vVar.t();
        LocalDate localDate = this.f72786a;
        int iM = (vVarT == null || vVarT.s().getYear() != localDate.getYear()) ? localDate.M() : vVarT.s().X() - 1;
        return this.f72788c == 1 ? iM - (vVar.s().X() - 1) : iM;
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDateTime N(LocalTime localTime) {
        return C2730e.s(this, localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate Q(j$.time.temporal.o oVar) {
        return (u) super.Q(oVar);
    }

    @Override // j$.time.chrono.AbstractC2728c
    final ChronoLocalDate X(long j2) {
        return e0(this.f72786a.l0(j2));
    }

    public final v Y() {
        return this.f72787b;
    }

    public final u a0(long j2, ChronoUnit chronoUnit) {
        return (u) super.b(j2, (TemporalUnit) chronoUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate b(long j2, TemporalUnit temporalUnit) {
        return (u) super.b(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal b(long j2, TemporalUnit temporalUnit) {
        return (u) super.b(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    public final Temporal m(LocalDate localDate) {
        return (u) super.m(localDate);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate d(long j2, TemporalUnit temporalUnit) {
        return (u) super.d(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal d(long j2, TemporalUnit temporalUnit) {
        return (u) super.d(j2, temporalUnit);
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final u a(long j2, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (u) super.a(j2, pVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        if (h(aVar) == j2) {
            return this;
        }
        int[] iArr = t.f72784a;
        int i2 = iArr[aVar.ordinal()];
        LocalDate localDate = this.f72786a;
        if (i2 == 3 || i2 == 8 || i2 == 9) {
            s sVar = s.f72783e;
            int iA = sVar.Z(aVar).a(j2, aVar);
            int i3 = iArr[aVar.ordinal()];
            if (i3 == 3) {
                return e0(localDate.r0(sVar.x(this.f72787b, iA)));
            }
            if (i3 == 8) {
                return e0(localDate.r0(sVar.x(v.u(iA), this.f72788c)));
            }
            if (i3 == 9) {
                return e0(localDate.r0(iA));
            }
        }
        return e0(localDate.a(j2, pVar));
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            return this.f72786a.equals(((u) obj).f72786a);
        }
        return false;
    }

    public final u f0(j$.time.temporal.n nVar) {
        return (u) super.m(nVar);
    }

    @Override // j$.time.chrono.ChronoLocalDate, j$.time.temporal.TemporalAccessor
    public final boolean g(j$.time.temporal.p pVar) {
        if (pVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH || pVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR || pVar == j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH || pVar == j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        if (pVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) pVar).Y();
        }
        return pVar != null && pVar.a0(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long h(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.s(this);
        }
        int i2 = t.f72784a[((j$.time.temporal.a) pVar).ordinal()];
        int i3 = this.f72788c;
        v vVar = this.f72787b;
        LocalDate localDate = this.f72786a;
        switch (i2) {
            case 2:
                return i3 == 1 ? (localDate.X() - vVar.s().X()) + 1 : localDate.X();
            case 3:
                return i3;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new j$.time.temporal.r(j$.time.b.a("Unsupported field: ", pVar));
            case 8:
                return vVar.getValue();
            default:
                return localDate.h(pVar);
        }
    }

    @Override // j$.time.chrono.AbstractC2728c, j$.time.chrono.ChronoLocalDate
    public final int hashCode() {
        s.f72783e.getClass();
        return this.f72786a.hashCode() ^ (-688086063);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final Chronology i() {
        return s.f72783e;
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
        int i2 = t.f72784a[aVar.ordinal()];
        if (i2 == 1) {
            return j$.time.temporal.s.j(1L, this.f72786a.lengthOfMonth());
        }
        if (i2 == 2) {
            return j$.time.temporal.s.j(1L, M());
        }
        if (i2 != 3) {
            return s.f72783e.Z(aVar);
        }
        v vVar = this.f72787b;
        int year = vVar.s().getYear();
        v vVarT = vVar.t();
        return vVarT != null ? j$.time.temporal.s.j(1L, (vVarT.s().getYear() - year) + 1) : j$.time.temporal.s.j(1L, 999999999 - year);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate m(j$.time.temporal.l lVar) {
        return (u) super.m(lVar);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final long toEpochDay() {
        return this.f72786a.toEpochDay();
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final j w() {
        return this.f72787b;
    }
}
