package j$.time;

import com.google.android.gms.ads.RequestConfiguration;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import j$.time.chrono.InterfaceC2775b;
import j$.time.chrono.InterfaceC2778e;
import j$.time.chrono.InterfaceC2783j;
import j$.time.format.C2785a;
import j$.time.format.DateTimeFormatter;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class LocalDateTime implements j$.time.temporal.m, j$.time.temporal.n, InterfaceC2778e, Serializable {
    public static final LocalDateTime c = L(LocalDate.d, i.e);
    public static final LocalDateTime d = L(LocalDate.e, i.f);
    private static final long serialVersionUID = 6207766400415563566L;
    public final LocalDate a;
    public final i b;

    public LocalDateTime(LocalDate localDate, i iVar) {
        this.a = localDate;
        this.b = iVar;
    }

    public static LocalDateTime J(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof LocalDateTime) {
            return (LocalDateTime) temporalAccessor;
        }
        if (temporalAccessor instanceof x) {
            return ((x) temporalAccessor).a;
        }
        if (temporalAccessor instanceof OffsetDateTime) {
            return ((OffsetDateTime) temporalAccessor).toLocalDateTime();
        }
        try {
            return new LocalDateTime(LocalDate.K(temporalAccessor), i.K(temporalAccessor));
        } catch (b e) {
            throw new b("Unable to obtain LocalDateTime from TemporalAccessor: " + temporalAccessor + " of type " + temporalAccessor.getClass().getName(), e);
        }
    }

    public static LocalDateTime L(LocalDate localDate, i iVar) {
        Objects.requireNonNull(localDate, "date");
        Objects.requireNonNull(iVar, "time");
        return new LocalDateTime(localDate, iVar);
    }

    public static LocalDateTime M(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        j$.time.temporal.a.NANO_OF_SECOND.v(j2);
        long j3 = j + ((long) zoneOffset.b);
        long j4 = 86400;
        return new LocalDateTime(LocalDate.R(j$.com.android.tools.r8.a.R(j3, j4)), i.M((((long) ((int) j$.com.android.tools.r8.a.Q(j3, j4))) * 1000000000) + j2));
    }

    public static LocalDateTime now() {
        a aVarV = j$.com.android.tools.r8.a.V();
        Objects.requireNonNull(aVarV, "clock");
        Instant instantOfEpochMilli = Instant.ofEpochMilli(System.currentTimeMillis());
        return M(instantOfEpochMilli.a, instantOfEpochMilli.b, aVarV.a.I().d(instantOfEpochMilli));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new q((byte) 5, this);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC2778e interfaceC2778e) {
        return interfaceC2778e instanceof LocalDateTime ? I((LocalDateTime) interfaceC2778e) : j$.com.android.tools.r8.a.e(this, interfaceC2778e);
    }

    public final int I(LocalDateTime localDateTime) {
        int I = this.a.I(localDateTime.a);
        return I == 0 ? this.b.compareTo(localDateTime.b) : I;
    }

    public final boolean K(InterfaceC2778e interfaceC2778e) {
        if (interfaceC2778e instanceof LocalDateTime) {
            return I((LocalDateTime) interfaceC2778e) < 0;
        }
        long jA = this.a.A();
        long jA2 = interfaceC2778e.f().A();
        if (jA >= jA2) {
            return jA == jA2 && this.b.T() < interfaceC2778e.b().T();
        }
        return true;
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime d(long j, j$.time.temporal.r rVar) {
        if (!(rVar instanceof j$.time.temporal.b)) {
            return (LocalDateTime) rVar.i(this, j);
        }
        switch (g.a[((j$.time.temporal.b) rVar).ordinal()]) {
            case 1:
                return P(this.a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime localDateTimeR = R(this.a.T(j / 86400000000L), this.b);
                return localDateTimeR.P(localDateTimeR.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime localDateTimeR2 = R(this.a.T(j / VideoShareHandler.STALE_COPY_AGE_MS), this.b);
                return localDateTimeR2.P(localDateTimeR2.a, 0L, 0L, 0L, (j % VideoShareHandler.STALE_COPY_AGE_MS) * 1000000);
            case 4:
                return O(j);
            case 5:
                return P(this.a, 0L, j, 0L, 0L);
            case 6:
                return P(this.a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime localDateTimeR3 = R(this.a.T(j / 256), this.b);
                return localDateTimeR3.P(localDateTimeR3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return R(this.a.d(j, rVar), this.b);
        }
    }

    public final LocalDateTime O(long j) {
        return P(this.a, 0L, 0L, j, 0L);
    }

    public final LocalDateTime P(LocalDate localDate, long j, long j2, long j3, long j4) {
        if ((j | j2 | j3 | j4) == 0) {
            return R(localDate, this.b);
        }
        long j5 = 1;
        long jT = this.b.T();
        long j6 = ((((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L)) * j5) + jT;
        long jR = j$.com.android.tools.r8.a.R(j6, 86400000000000L) + (((j / 24) + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L)) * j5);
        long jQ = j$.com.android.tools.r8.a.Q(j6, 86400000000000L);
        return R(localDate.T(jR), jQ == jT ? this.b : i.M(jQ));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime c(long j, j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) pVar).z() ? R(this.a, this.b.c(j, pVar)) : R(this.a.c(j, pVar), this.b);
        }
        return (LocalDateTime) pVar.o(this, j);
    }

    public final LocalDateTime R(LocalDate localDate, i iVar) {
        return (this.a == localDate && this.b == iVar) ? this : new LocalDateTime(localDate, iVar);
    }

    @Override // j$.time.chrono.InterfaceC2778e
    public final j$.time.chrono.m a() {
        return ((LocalDate) f()).a();
    }

    @Override // j$.time.chrono.InterfaceC2778e
    public final i b() {
        return this.b;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean e(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar != null && pVar.i(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) pVar;
        return aVar.isDateBased() || aVar.z();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.a.equals(localDateTime.a) && this.b.equals(localDateTime.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.InterfaceC2778e
    public final InterfaceC2775b f() {
        return this.a;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.format(this);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int i(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) pVar).z() ? this.b.i(pVar) : this.a.i(pVar);
        }
        return j$.time.temporal.q.a(this, pVar);
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m j(LocalDate localDate) {
        return R(localDate, this.b);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.t k(j$.time.temporal.p pVar) {
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.j(this);
        }
        if (!((j$.time.temporal.a) pVar).z()) {
            return this.a.k(pVar);
        }
        i iVar = this.b;
        iVar.getClass();
        return j$.time.temporal.q.d(iVar, pVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object l(C2785a c2785a) {
        return c2785a == j$.time.temporal.q.f ? this.a : j$.com.android.tools.r8.a.r(this, c2785a);
    }

    @Override // j$.time.chrono.InterfaceC2778e
    public final InterfaceC2783j m(ZoneOffset zoneOffset) {
        return x.I(this, zoneOffset, null);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.m o(j$.time.temporal.m mVar) {
        return mVar.c(((LocalDate) f()).A(), j$.time.temporal.a.EPOCH_DAY).c(b().T(), j$.time.temporal.a.NANO_OF_DAY);
    }

    public final String toString() {
        return this.a.toString() + RequestConfiguration.MAX_AD_CONTENT_RATING_T + this.b.toString();
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m v(long j, j$.time.temporal.b bVar) {
        return j == Long.MIN_VALUE ? d(Long.MAX_VALUE, bVar).d(1L, bVar) : d(-j, bVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long z(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) pVar).z() ? this.b.z(pVar) : this.a.z(pVar);
        }
        return pVar.l(this);
    }
}
