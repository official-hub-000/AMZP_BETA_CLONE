package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.ChronoLocalDate;
import j$.time.chrono.Chronology;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalQuery;

/* JADX INFO: loaded from: classes5.dex */
final class x implements TemporalAccessor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ChronoLocalDate f72910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Object f72911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ Chronology f72912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ ZoneId f72913d;

    x(ChronoLocalDate chronoLocalDate, TemporalAccessor temporalAccessor, Chronology chronology, ZoneId zoneId) {
        this.f72910a = chronoLocalDate;
        this.f72911b = temporalAccessor;
        this.f72912c = chronology;
        this.f72913d = zoneId;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [j$.time.temporal.TemporalAccessor, java.lang.Object] */
    @Override // j$.time.temporal.TemporalAccessor
    public final Object e(TemporalQuery temporalQuery) {
        if (temporalQuery == j$.time.temporal.q.a()) {
            return this.f72912c;
        }
        if (temporalQuery == j$.time.temporal.q.g()) {
            return this.f72913d;
        }
        return temporalQuery == j$.time.temporal.q.e() ? this.f72911b.e(temporalQuery) : temporalQuery.queryFrom(this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [j$.time.temporal.TemporalAccessor, java.lang.Object] */
    @Override // j$.time.temporal.TemporalAccessor
    public final boolean g(j$.time.temporal.p pVar) {
        ChronoLocalDate chronoLocalDate = this.f72910a;
        return (chronoLocalDate == null || !pVar.Y()) ? this.f72911b.g(pVar) : chronoLocalDate.g(pVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [j$.time.temporal.TemporalAccessor, java.lang.Object] */
    @Override // j$.time.temporal.TemporalAccessor
    public final long h(j$.time.temporal.p pVar) {
        ChronoLocalDate chronoLocalDate = this.f72910a;
        return (chronoLocalDate == null || !pVar.Y()) ? this.f72911b.h(pVar) : chronoLocalDate.h(pVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [j$.time.temporal.TemporalAccessor, java.lang.Object] */
    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.s l(j$.time.temporal.p pVar) {
        ChronoLocalDate chronoLocalDate = this.f72910a;
        return (chronoLocalDate == null || !pVar.Y()) ? this.f72911b.l(pVar) : chronoLocalDate.l(pVar);
    }

    public final String toString() {
        String str;
        String str2 = "";
        Chronology chronology = this.f72912c;
        if (chronology != null) {
            str = " with chronology " + chronology;
        } else {
            str = "";
        }
        ZoneId zoneId = this.f72913d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.f72911b + str + str2;
    }
}
