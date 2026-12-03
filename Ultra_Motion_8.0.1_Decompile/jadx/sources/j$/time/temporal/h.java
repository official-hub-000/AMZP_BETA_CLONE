package j$.time.temporal;

import j$.time.Duration;

/* JADX INFO: loaded from: classes.dex */
enum h implements TemporalUnit {
    WEEK_BASED_YEARS("WeekBasedYears"),
    QUARTER_YEARS("QuarterYears");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f72960a;

    static {
        Duration duration = Duration.f72703c;
    }

    h(String str) {
        this.f72960a = str;
    }

    @Override // j$.time.temporal.TemporalUnit
    public final Temporal q(Temporal temporal, long j2) {
        int i2 = b.f72956a[ordinal()];
        if (i2 == 1) {
            p pVar = i.f72963c;
            return temporal.a(Math.addExact(temporal.j(pVar), j2), pVar);
        }
        if (i2 == 2) {
            return temporal.b(j2 / 4, ChronoUnit.YEARS).b((j2 % 4) * 3, ChronoUnit.MONTHS);
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // j$.time.temporal.TemporalUnit
    public final long s(Temporal temporal, Temporal temporal2) {
        if (temporal.getClass() != temporal2.getClass()) {
            return temporal.n(temporal2, this);
        }
        int i2 = b.f72956a[ordinal()];
        if (i2 == 1) {
            p pVar = i.f72963c;
            return Math.subtractExact(temporal2.h(pVar), temporal.h(pVar));
        }
        if (i2 == 2) {
            return temporal.n(temporal2, ChronoUnit.MONTHS) / 3;
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f72960a;
    }
}
