package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;

/* JADX INFO: loaded from: classes2.dex */
public interface m extends Comparable {
    InterfaceC2783j D(Instant instant, ZoneId zoneId);

    boolean G(long j);

    boolean equals(Object obj);

    String h();

    int hashCode();

    String n();

    InterfaceC2775b p(int i);

    n t(int i);

    String toString();

    InterfaceC2775b w(TemporalAccessor temporalAccessor);

    InterfaceC2778e x(LocalDateTime localDateTime);
}
