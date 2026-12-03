package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.ChronoLocalDate;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalQuery;
import j$.time.temporal.TemporalUnit;

/* JADX INFO: loaded from: classes6.dex */
public interface ChronoZonedDateTime<D extends ChronoLocalDate> extends Temporal, Comparable<ChronoZonedDateTime<?>> {
    ChronoLocalDateTime B();

    ZoneOffset F();

    ChronoZonedDateTime I(ZoneId zoneId);

    ChronoZonedDateTime K(ZoneId zoneId);

    default long T() {
        return ((p().toEpochDay() * 86400) + ((long) o().toSecondOfDay())) - ((long) F().getTotalSeconds());
    }

    ZoneId V();

    @Override // j$.time.temporal.Temporal
    ChronoZonedDateTime a(long j2, j$.time.temporal.p pVar);

    @Override // j$.time.temporal.Temporal
    ChronoZonedDateTime b(long j2, TemporalUnit temporalUnit);

    @Override // j$.time.temporal.TemporalAccessor
    default Object e(TemporalQuery temporalQuery) {
        if (temporalQuery == j$.time.temporal.q.f() || temporalQuery == j$.time.temporal.q.g()) {
            return V();
        }
        if (temporalQuery == j$.time.temporal.q.d()) {
            return F();
        }
        if (temporalQuery == j$.time.temporal.q.c()) {
            return o();
        }
        if (temporalQuery == j$.time.temporal.q.a()) {
            return i();
        }
        return temporalQuery == j$.time.temporal.q.e() ? ChronoUnit.NANOS : temporalQuery.queryFrom(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    default long h(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.s(this);
        }
        int i2 = AbstractC2732g.f72758a[((j$.time.temporal.a) pVar).ordinal()];
        if (i2 != 1) {
            return i2 != 2 ? B().h(pVar) : F().getTotalSeconds();
        }
        return T();
    }

    default Chronology i() {
        return p().i();
    }

    default boolean isBefore(ChronoZonedDateTime<?> chronoZonedDateTime) {
        long jT2 = T();
        long jT3 = chronoZonedDateTime.T();
        if (jT2 >= jT3) {
            return jT2 == jT3 && o().getNano() < chronoZonedDateTime.o().getNano();
        }
        return true;
    }

    @Override // j$.time.temporal.TemporalAccessor
    default int j(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return super.j(pVar);
        }
        int i2 = AbstractC2732g.f72758a[((j$.time.temporal.a) pVar).ordinal()];
        if (i2 != 1) {
            return i2 != 2 ? B().j(pVar) : F().getTotalSeconds();
        }
        throw new j$.time.temporal.r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    default ChronoZonedDateTime d(long j2, ChronoUnit chronoUnit) {
        return i.q(i(), super.d(j2, chronoUnit));
    }

    @Override // j$.time.temporal.TemporalAccessor
    default j$.time.temporal.s l(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return (pVar == j$.time.temporal.a.INSTANT_SECONDS || pVar == j$.time.temporal.a.OFFSET_SECONDS) ? ((j$.time.temporal.a) pVar).C() : B().l(pVar);
        }
        return pVar.L(this);
    }

    @Override // j$.time.temporal.Temporal
    default ChronoZonedDateTime m(j$.time.temporal.l lVar) {
        return i.q(i(), lVar.f(this));
    }

    default LocalTime o() {
        return B().o();
    }

    default ChronoLocalDate p() {
        return B().p();
    }

    default Instant toInstant() {
        return Instant.ofEpochSecond(T(), o().getNano());
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    default int compareTo(ChronoZonedDateTime chronoZonedDateTime) {
        int iCompare = Long.compare(T(), chronoZonedDateTime.T());
        return (iCompare == 0 && (iCompare = o().getNano() - chronoZonedDateTime.o().getNano()) == 0 && (iCompare = B().compareTo(chronoZonedDateTime.B())) == 0 && (iCompare = V().u().compareTo(chronoZonedDateTime.V().u())) == 0) ? i().compareTo(chronoZonedDateTime.i()) : iCompare;
    }
}
