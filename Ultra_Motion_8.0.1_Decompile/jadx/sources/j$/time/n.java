package j$.time;

import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalQuery;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements Temporal, j$.time.temporal.l, Comparable, Serializable {
    private static final long serialVersionUID = 7264499704384272492L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final LocalTime f72926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ZoneOffset f72927b;

    static {
        LocalTime localTime = LocalTime.MIN;
        ZoneOffset zoneOffset = ZoneOffset.f72729g;
        localTime.getClass();
        new n(localTime, zoneOffset);
        LocalTime localTime2 = LocalTime.MAX;
        ZoneOffset zoneOffset2 = ZoneOffset.f72728f;
        localTime2.getClass();
        new n(localTime2, zoneOffset2);
    }

    private n(LocalTime localTime, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localTime, "time");
        this.f72926a = localTime;
        Objects.requireNonNull(zoneOffset, "offset");
        this.f72927b = zoneOffset;
    }

    private long C() {
        return this.f72926a.i0() - (((long) this.f72927b.getTotalSeconds()) * 1000000000);
    }

    private n L(LocalTime localTime, ZoneOffset zoneOffset) {
        return (this.f72926a == localTime && this.f72927b.equals(zoneOffset)) ? this : new n(localTime, zoneOffset);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    static n s(ObjectInput objectInput) {
        return new n(LocalTime.h0(objectInput), ZoneOffset.f0(objectInput));
    }

    private Object writeReplace() {
        return new p((byte) 9, this);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal a(long j2, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (n) pVar.q(this, j2);
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.OFFSET_SECONDS;
        LocalTime localTime = this.f72926a;
        return pVar == aVar ? L(localTime, ZoneOffset.ofTotalSeconds(((j$.time.temporal.a) pVar).d0(j2))) : L(localTime.a(j2, pVar), this.f72927b);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    public final Temporal m(LocalDate localDate) {
        return (n) localDate.f(this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompare;
        n nVar = (n) obj;
        boolean zEquals = this.f72927b.equals(nVar.f72927b);
        LocalTime localTime = this.f72926a;
        LocalTime localTime2 = nVar.f72926a;
        return (zEquals || (iCompare = Long.compare(C(), nVar.C())) == 0) ? localTime.compareTo(localTime2) : iCompare;
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal d(long j2, TemporalUnit temporalUnit) {
        return j2 == Long.MIN_VALUE ? b(Long.MAX_VALUE, temporalUnit).b(1L, temporalUnit) : b(-j2, temporalUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object e(TemporalQuery temporalQuery) {
        if (temporalQuery == j$.time.temporal.q.d() || temporalQuery == j$.time.temporal.q.f()) {
            return this.f72927b;
        }
        if (((temporalQuery == j$.time.temporal.q.g()) || (temporalQuery == j$.time.temporal.q.a())) || temporalQuery == j$.time.temporal.q.b()) {
            return null;
        }
        if (temporalQuery == j$.time.temporal.q.c()) {
            return this.f72926a;
        }
        return temporalQuery == j$.time.temporal.q.e() ? ChronoUnit.NANOS : temporalQuery.queryFrom(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            n nVar = (n) obj;
            if (this.f72926a.equals(nVar.f72926a) && this.f72927b.equals(nVar.f72927b)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.l
    public final Temporal f(Temporal temporal) {
        return temporal.a(this.f72926a.i0(), j$.time.temporal.a.NANO_OF_DAY).a(this.f72927b.getTotalSeconds(), j$.time.temporal.a.OFFSET_SECONDS);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean g(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) pVar).f0() || pVar == j$.time.temporal.a.OFFSET_SECONDS;
        }
        return pVar != null && pVar.a0(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long h(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return pVar == j$.time.temporal.a.OFFSET_SECONDS ? this.f72927b.getTotalSeconds() : this.f72926a.h(pVar);
        }
        return pVar.s(this);
    }

    public final int hashCode() {
        return this.f72926a.hashCode() ^ this.f72927b.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.s l(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return pVar == j$.time.temporal.a.OFFSET_SECONDS ? ((j$.time.temporal.a) pVar).C() : this.f72926a.l(pVar);
        }
        return pVar.L(this);
    }

    @Override // j$.time.temporal.Temporal
    public final long n(Temporal temporal, TemporalUnit temporalUnit) {
        n nVar;
        if (temporal instanceof n) {
            nVar = (n) temporal;
        } else {
            try {
                nVar = new n(LocalTime.s(temporal), ZoneOffset.from(temporal));
            } catch (DateTimeException e2) {
                throw new DateTimeException("Unable to obtain OffsetTime from TemporalAccessor: " + temporal + " of type " + temporal.getClass().getName(), e2);
            }
        }
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.s(this, nVar);
        }
        long jC = nVar.C() - C();
        switch (m.f72925a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return jC;
            case 2:
                return jC / 1000;
            case 3:
                return jC / 1000000;
            case 4:
                return jC / 1000000000;
            case 5:
                return jC / 60000000000L;
            case 6:
                return jC / 3600000000000L;
            case 7:
                return jC / 43200000000000L;
            default:
                throw new j$.time.temporal.r("Unsupported unit: " + temporalUnit);
        }
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final n b(long j2, TemporalUnit temporalUnit) {
        return temporalUnit instanceof ChronoUnit ? L(this.f72926a.b(j2, temporalUnit), this.f72927b) : (n) temporalUnit.q(this, j2);
    }

    public final String toString() {
        return this.f72926a.toString() + this.f72927b.toString();
    }

    final void writeExternal(ObjectOutput objectOutput) {
        this.f72926a.l0(objectOutput);
        this.f72927b.g0(objectOutput);
    }
}
