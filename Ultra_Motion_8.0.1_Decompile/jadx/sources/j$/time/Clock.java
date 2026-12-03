package j$.time;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Clock {
    protected Clock() {
    }

    public static Clock b() {
        return new a(ZoneId.systemDefault());
    }

    public static Clock systemUTC() {
        return a.f72735b;
    }

    public abstract ZoneId a();

    public abstract Instant instant();
}
