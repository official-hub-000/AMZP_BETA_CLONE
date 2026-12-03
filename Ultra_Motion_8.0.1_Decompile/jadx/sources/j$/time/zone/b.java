package j$.time.zone;

import j$.time.Duration;
import j$.time.LocalDateTime;
import j$.time.ZoneOffset;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class b implements Comparable, Serializable {
    private static final long serialVersionUID = -6946044323557704546L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f72999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final LocalDateTime f73000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final ZoneOffset f73001c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ZoneOffset f73002d;

    b(long j2, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        this.f72999a = j2;
        this.f73000b = LocalDateTime.ofEpochSecond(j2, 0, zoneOffset);
        this.f73001c = zoneOffset;
        this.f73002d = zoneOffset2;
    }

    b(LocalDateTime localDateTime, ZoneOffset zoneOffset, ZoneOffset zoneOffset2) {
        this.f72999a = localDateTime.toEpochSecond(zoneOffset);
        this.f73000b = localDateTime;
        this.f73001c = zoneOffset;
        this.f73002d = zoneOffset2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a((byte) 2, this);
    }

    public final Duration C() {
        return Duration.C(this.f73002d.getTotalSeconds() - this.f73001c.getTotalSeconds());
    }

    public final ZoneOffset L() {
        return this.f73002d;
    }

    public final long T() {
        return this.f72999a;
    }

    public final ZoneOffset X() {
        return this.f73001c;
    }

    final List Y() {
        return a0() ? Collections.EMPTY_LIST : j$.time.c.c(new Object[]{this.f73001c, this.f73002d});
    }

    public final boolean a0() {
        return this.f73002d.getTotalSeconds() > this.f73001c.getTotalSeconds();
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f72999a, ((b) obj).f72999a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (this.f72999a == bVar.f72999a && this.f73001c.equals(bVar.f73001c) && this.f73002d.equals(bVar.f73002d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f73000b.hashCode() ^ this.f73001c.hashCode()) ^ Integer.rotateLeft(this.f73002d.hashCode(), 16);
    }

    public final LocalDateTime q() {
        return this.f73000b.i0(this.f73002d.getTotalSeconds() - this.f73001c.getTotalSeconds());
    }

    public final LocalDateTime s() {
        return this.f73000b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Transition[");
        sb.append(a0() ? "Gap" : "Overlap");
        sb.append(" at ");
        sb.append(this.f73000b);
        sb.append(this.f73001c);
        sb.append(" to ");
        sb.append(this.f73002d);
        sb.append(']');
        return sb.toString();
    }

    final void writeExternal(ObjectOutput objectOutput) {
        a.c(this.f72999a, objectOutput);
        a.d(this.f73001c, objectOutput);
        a.d(this.f73002d, objectOutput);
    }
}
