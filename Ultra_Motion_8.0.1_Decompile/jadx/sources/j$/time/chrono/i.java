package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes6.dex */
final class i implements ChronoZonedDateTime, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final transient C2730e f72760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final transient ZoneOffset f72761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final transient ZoneId f72762c;

    private i(ZoneId zoneId, ZoneOffset zoneOffset, C2730e c2730e) {
        Objects.requireNonNull(c2730e, "dateTime");
        this.f72760a = c2730e;
        Objects.requireNonNull(zoneOffset, "offset");
        this.f72761b = zoneOffset;
        Objects.requireNonNull(zoneId, "zone");
        this.f72762c = zoneId;
    }

    static i C(Chronology chronology, Instant instant, ZoneId zoneId) {
        ZoneOffset zoneOffsetD = zoneId.s().d(instant);
        Objects.requireNonNull(zoneOffsetD, "offset");
        return new i(zoneId, zoneOffsetD, (C2730e) chronology.c0(LocalDateTime.ofEpochSecond(instant.getEpochSecond(), instant.getNano(), zoneOffsetD)));
    }

    static i q(Chronology chronology, Temporal temporal) {
        i iVar = (i) temporal;
        if (chronology.equals(iVar.i())) {
            return iVar;
        }
        throw new ClassCastException("Chronology mismatch, required: " + chronology.u() + ", actual: " + iVar.i().u());
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    static ChronoZonedDateTime s(ZoneId zoneId, ZoneOffset zoneOffset, C2730e c2730e) {
        Objects.requireNonNull(c2730e, "localDateTime");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new i(zoneId, (ZoneOffset) zoneId, c2730e);
        }
        j$.time.zone.f fVarS = zoneId.s();
        LocalDateTime localDateTimeS = LocalDateTime.s(c2730e);
        List listG = fVarS.g(localDateTimeS);
        if (listG.size() == 1) {
            zoneOffset = (ZoneOffset) listG.get(0);
        } else if (listG.size() == 0) {
            j$.time.zone.b bVarF = fVarS.f(localDateTimeS);
            c2730e = c2730e.L(bVarF.C().getSeconds());
            zoneOffset = bVarF.L();
        } else if (zoneOffset == null || !listG.contains(zoneOffset)) {
            zoneOffset = (ZoneOffset) listG.get(0);
        }
        Objects.requireNonNull(zoneOffset, "offset");
        return new i(zoneId, zoneOffset, c2730e);
    }

    private Object writeReplace() {
        return new B((byte) 3, this);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ChronoLocalDateTime B() {
        return this.f72760a;
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ZoneOffset F() {
        return this.f72761b;
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ChronoZonedDateTime I(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        if (this.f72762c.equals(zoneId)) {
            return this;
        }
        C2730e c2730e = this.f72760a;
        return C(i(), Instant.ofEpochSecond(c2730e.toEpochSecond(this.f72761b), c2730e.o().getNano()), zoneId);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ChronoZonedDateTime K(ZoneId zoneId) {
        return s(zoneId, this.f72761b, this.f72760a);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime
    public final ZoneId V() {
        return this.f72762c;
    }

    @Override // j$.time.chrono.ChronoZonedDateTime, j$.time.temporal.Temporal
    public final ChronoZonedDateTime a(long j2, j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return q(i(), pVar.q(this, j2));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        int i2 = h.f72759a[aVar.ordinal()];
        if (i2 == 1) {
            return b(j2 - T(), (TemporalUnit) ChronoUnit.SECONDS);
        }
        ZoneId zoneId = this.f72762c;
        C2730e c2730e = this.f72760a;
        if (i2 != 2) {
            return s(zoneId, this.f72761b, c2730e.a(j2, pVar));
        }
        return C(i(), Instant.ofEpochSecond(c2730e.toEpochSecond(ZoneOffset.ofTotalSeconds(aVar.d0(j2))), c2730e.o().getNano()), zoneId);
    }

    @Override // j$.time.chrono.ChronoZonedDateTime, j$.time.temporal.Temporal
    public final ChronoZonedDateTime b(long j2, TemporalUnit temporalUnit) {
        return temporalUnit instanceof ChronoUnit ? m(this.f72760a.b(j2, temporalUnit)) : q(i(), temporalUnit.q(this, j2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoZonedDateTime) && compareTo((ChronoZonedDateTime) obj) == 0;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean g(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return true;
        }
        return pVar != null && pVar.a0(this);
    }

    public final int hashCode() {
        return (this.f72760a.hashCode() ^ this.f72761b.hashCode()) ^ Integer.rotateLeft(this.f72762c.hashCode(), 3);
    }

    @Override // j$.time.temporal.Temporal
    public final long n(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoZonedDateTime chronoZonedDateTimeO = i().O(temporal);
        if (temporalUnit instanceof ChronoUnit) {
            return this.f72760a.n(chronoZonedDateTimeO.I(this.f72761b).B(), temporalUnit);
        }
        Objects.requireNonNull(temporalUnit, "unit");
        return temporalUnit.s(this, chronoZonedDateTimeO);
    }

    public final String toString() {
        String string = this.f72760a.toString();
        ZoneOffset zoneOffset = this.f72761b;
        String str = string + zoneOffset.toString();
        ZoneId zoneId = this.f72762c;
        if (zoneOffset == zoneId) {
            return str;
        }
        return str + "[" + zoneId.toString() + "]";
    }

    final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.writeObject(this.f72760a);
        objectOutput.writeObject(this.f72761b);
        objectOutput.writeObject(this.f72762c);
    }
}
