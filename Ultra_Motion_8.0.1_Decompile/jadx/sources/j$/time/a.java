package j$.time;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
final class a extends Clock implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final a f72735b;
    private static final long serialVersionUID = 6740630888130243051L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ZoneId f72736a;

    static {
        System.currentTimeMillis();
        f72735b = new a(ZoneOffset.UTC);
    }

    a(ZoneId zoneId) {
        this.f72736a = zoneId;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
    }

    @Override // j$.time.Clock
    public final ZoneId a() {
        return this.f72736a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        return this.f72736a.equals(((a) obj).f72736a);
    }

    public final int hashCode() {
        return this.f72736a.hashCode() + 1;
    }

    @Override // j$.time.Clock
    public final Instant instant() {
        return Instant.ofEpochMilli(System.currentTimeMillis());
    }

    public final String toString() {
        return "SystemClock[" + this.f72736a + "]";
    }
}
