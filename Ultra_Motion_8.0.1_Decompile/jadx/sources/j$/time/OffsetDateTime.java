package j$.time;

import j$.time.format.DateTimeFormatter;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalQuery;
import j$.time.temporal.TemporalUnit;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public final class OffsetDateTime implements Temporal, j$.time.temporal.l, Comparable<OffsetDateTime>, Serializable {
    private static final long serialVersionUID = 2287754244819255394L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final LocalDateTime f72723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ZoneOffset f72724b;

    static {
        LocalDateTime localDateTime = LocalDateTime.f72712c;
        ZoneOffset zoneOffset = ZoneOffset.f72729g;
        localDateTime.getClass();
        s(localDateTime, zoneOffset);
        LocalDateTime localDateTime2 = LocalDateTime.f72713d;
        ZoneOffset zoneOffset2 = ZoneOffset.f72728f;
        localDateTime2.getClass();
        s(localDateTime2, zoneOffset2);
    }

    private OffsetDateTime(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localDateTime, "dateTime");
        this.f72723a = localDateTime;
        Objects.requireNonNull(zoneOffset, "offset");
        this.f72724b = zoneOffset;
    }

    public static OffsetDateTime C(Instant instant, ZoneId zoneId) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(zoneId, "zone");
        ZoneOffset zoneOffsetD = zoneId.s().d(instant);
        return new OffsetDateTime(LocalDateTime.ofEpochSecond(instant.getEpochSecond(), instant.getNano(), zoneOffsetD), zoneOffsetD);
    }

    static OffsetDateTime X(ObjectInput objectInput) {
        LocalDateTime localDateTime = LocalDateTime.f72712c;
        LocalDate localDate = LocalDate.MIN;
        return new OffsetDateTime(LocalDateTime.f0(LocalDate.of(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), LocalTime.h0(objectInput)), ZoneOffset.f0(objectInput));
    }

    private OffsetDateTime Y(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        return (this.f72723a == localDateTime && this.f72724b.equals(zoneOffset)) ? this : new OffsetDateTime(localDateTime, zoneOffset);
    }

    public static OffsetDateTime parse(CharSequence charSequence) {
        DateTimeFormatter dateTimeFormatter = DateTimeFormatter.f72819g;
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return (OffsetDateTime) dateTimeFormatter.parse(charSequence, new e(3));
    }

    public static OffsetDateTime q(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof OffsetDateTime) {
            return (OffsetDateTime) temporalAccessor;
        }
        try {
            ZoneOffset zoneOffsetFrom = ZoneOffset.from(temporalAccessor);
            LocalDate localDate = (LocalDate) temporalAccessor.e(j$.time.temporal.q.b());
            LocalTime localTime = (LocalTime) temporalAccessor.e(j$.time.temporal.q.c());
            return (localDate == null || localTime == null) ? C(Instant.s(temporalAccessor), zoneOffsetFrom) : new OffsetDateTime(LocalDateTime.f0(localDate, localTime), zoneOffsetFrom);
        } catch (DateTimeException e2) {
            throw new DateTimeException("Unable to obtain OffsetDateTime from TemporalAccessor: " + temporalAccessor + " of type " + temporalAccessor.getClass().getName(), e2);
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static OffsetDateTime s(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        return new OffsetDateTime(localDateTime, zoneOffset);
    }

    private Object writeReplace() {
        return new p((byte) 10, this);
    }

    public final ZoneOffset F() {
        return this.f72724b;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final OffsetDateTime b(long j2, TemporalUnit temporalUnit) {
        return temporalUnit instanceof ChronoUnit ? Y(this.f72723a.b(j2, temporalUnit), this.f72724b) : (OffsetDateTime) temporalUnit.q(this, j2);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal a(long j2, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return (OffsetDateTime) pVar.q(this, j2);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        int i2 = l.f72924a[aVar.ordinal()];
        ZoneOffset zoneOffset = this.f72724b;
        LocalDateTime localDateTime = this.f72723a;
        if (i2 != 1) {
            return i2 != 2 ? Y(localDateTime.a(j2, pVar), zoneOffset) : Y(localDateTime, ZoneOffset.ofTotalSeconds(aVar.d0(j2)));
        }
        return C(Instant.ofEpochSecond(j2, localDateTime.C()), zoneOffset);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    public final Temporal m(LocalDate localDate) {
        return localDate == null ? (OffsetDateTime) localDate.f(this) : Y(this.f72723a.m(localDate), this.f72724b);
    }

    @Override // java.lang.Comparable
    public int compareTo(OffsetDateTime offsetDateTime) {
        int nano;
        ZoneOffset zoneOffset = offsetDateTime.f72724b;
        ZoneOffset zoneOffset2 = this.f72724b;
        if (zoneOffset2.equals(zoneOffset)) {
            nano = toLocalDateTime().compareTo(offsetDateTime.toLocalDateTime());
        } else {
            LocalDateTime localDateTime = this.f72723a;
            long epochSecond = localDateTime.toEpochSecond(zoneOffset2);
            ZoneOffset zoneOffset3 = offsetDateTime.f72724b;
            LocalDateTime localDateTime2 = offsetDateTime.f72723a;
            int iCompare = Long.compare(epochSecond, localDateTime2.toEpochSecond(zoneOffset3));
            nano = iCompare == 0 ? localDateTime.o().getNano() - localDateTime2.o().getNano() : iCompare;
        }
        return nano == 0 ? toLocalDateTime().compareTo(offsetDateTime.toLocalDateTime()) : nano;
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal d(long j2, TemporalUnit temporalUnit) {
        return j2 == Long.MIN_VALUE ? b(Long.MAX_VALUE, temporalUnit).b(1L, temporalUnit) : b(-j2, temporalUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object e(TemporalQuery temporalQuery) {
        if (temporalQuery == j$.time.temporal.q.d() || temporalQuery == j$.time.temporal.q.f()) {
            return this.f72724b;
        }
        if (temporalQuery == j$.time.temporal.q.g()) {
            return null;
        }
        TemporalQuery temporalQueryB = j$.time.temporal.q.b();
        LocalDateTime localDateTime = this.f72723a;
        if (temporalQuery == temporalQueryB) {
            return localDateTime.k0();
        }
        if (temporalQuery == j$.time.temporal.q.c()) {
            return localDateTime.o();
        }
        if (temporalQuery == j$.time.temporal.q.a()) {
            return j$.time.chrono.p.f72780e;
        }
        return temporalQuery == j$.time.temporal.q.e() ? ChronoUnit.NANOS : temporalQuery.queryFrom(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OffsetDateTime) {
            OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
            if (this.f72723a.equals(offsetDateTime.f72723a) && this.f72724b.equals(offsetDateTime.f72724b)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.l
    public final Temporal f(Temporal temporal) {
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        LocalDateTime localDateTime = this.f72723a;
        return temporal.a(localDateTime.k0().toEpochDay(), aVar).a(localDateTime.o().i0(), j$.time.temporal.a.NANO_OF_DAY).a(this.f72724b.getTotalSeconds(), j$.time.temporal.a.OFFSET_SECONDS);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean g(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return true;
        }
        return pVar != null && pVar.a0(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long h(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.s(this);
        }
        int i2 = l.f72924a[((j$.time.temporal.a) pVar).ordinal()];
        ZoneOffset zoneOffset = this.f72724b;
        LocalDateTime localDateTime = this.f72723a;
        if (i2 != 1) {
            return i2 != 2 ? localDateTime.h(pVar) : zoneOffset.getTotalSeconds();
        }
        return localDateTime.toEpochSecond(zoneOffset);
    }

    public final int hashCode() {
        return this.f72723a.hashCode() ^ this.f72724b.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int j(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return super.j(pVar);
        }
        int i2 = l.f72924a[((j$.time.temporal.a) pVar).ordinal()];
        if (i2 != 1) {
            return i2 != 2 ? this.f72723a.j(pVar) : this.f72724b.getTotalSeconds();
        }
        throw new j$.time.temporal.r("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.s l(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return (pVar == j$.time.temporal.a.INSTANT_SECONDS || pVar == j$.time.temporal.a.OFFSET_SECONDS) ? ((j$.time.temporal.a) pVar).C() : this.f72723a.l(pVar);
        }
        return pVar.L(this);
    }

    @Override // j$.time.temporal.Temporal
    public final long n(Temporal temporal, TemporalUnit temporalUnit) {
        OffsetDateTime offsetDateTimeQ = q(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.s(this, offsetDateTimeQ);
        }
        ZoneOffset zoneOffset = offsetDateTimeQ.f72724b;
        ZoneOffset zoneOffset2 = this.f72724b;
        if (!zoneOffset2.equals(zoneOffset)) {
            offsetDateTimeQ = new OffsetDateTime(offsetDateTimeQ.f72723a.i0(zoneOffset2.getTotalSeconds() - zoneOffset.getTotalSeconds()), zoneOffset2);
        }
        return this.f72723a.n(offsetDateTimeQ.f72723a, temporalUnit);
    }

    public LocalDateTime toLocalDateTime() {
        return this.f72723a;
    }

    public final String toString() {
        return this.f72723a.toString() + this.f72724b.toString();
    }

    final void writeExternal(ObjectOutput objectOutput) throws IOException {
        this.f72723a.p0(objectOutput);
        this.f72724b.g0(objectOutput);
    }
}
