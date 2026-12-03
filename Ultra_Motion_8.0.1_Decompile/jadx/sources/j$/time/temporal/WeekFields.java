package j$.time.temporal;

import j$.time.DayOfWeek;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Calendar;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class WeekFields implements Serializable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ConcurrentHashMap f72945g = new ConcurrentHashMap(4, 0.75f, 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final TemporalUnit f72946h;
    private static final long serialVersionUID = -1177360819670808121L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final DayOfWeek f72947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f72948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final transient p f72949c = t.e(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final transient p f72950d = t.h(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final transient p f72951e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final transient p f72952f;

    static {
        new WeekFields(DayOfWeek.MONDAY, 4);
        f(DayOfWeek.SUNDAY, 1);
        f72946h = i.f72964d;
    }

    private WeekFields(DayOfWeek dayOfWeek, int i2) {
        ChronoUnit chronoUnit = ChronoUnit.NANOS;
        this.f72951e = t.i(this);
        this.f72952f = t.g(this);
        Objects.requireNonNull(dayOfWeek, "firstDayOfWeek");
        if (i2 < 1 || i2 > 7) {
            throw new IllegalArgumentException("Minimal number of days is invalid");
        }
        this.f72947a = dayOfWeek;
        this.f72948b = i2;
    }

    public static WeekFields f(DayOfWeek dayOfWeek, int i2) {
        String str = dayOfWeek.toString() + i2;
        ConcurrentHashMap concurrentHashMap = f72945g;
        WeekFields weekFields = (WeekFields) concurrentHashMap.get(str);
        if (weekFields != null) {
            return weekFields;
        }
        concurrentHashMap.putIfAbsent(str, new WeekFields(dayOfWeek, i2));
        return (WeekFields) concurrentHashMap.get(str);
    }

    public static WeekFields of(Locale locale) {
        Objects.requireNonNull(locale, "locale");
        Calendar calendar = Calendar.getInstance(new Locale(locale.getLanguage(), locale.getCountry()));
        return f(DayOfWeek.SUNDAY.s(calendar.getFirstDayOfWeek() - 1), calendar.getMinimalDaysInFirstWeek());
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        if (this.f72947a == null) {
            throw new InvalidObjectException("firstDayOfWeek is null");
        }
        int i2 = this.f72948b;
        if (i2 < 1 || i2 > 7) {
            throw new InvalidObjectException("Minimal number of days is invalid");
        }
    }

    private Object readResolve() throws InvalidObjectException {
        try {
            return f(this.f72947a, this.f72948b);
        } catch (IllegalArgumentException e2) {
            throw new InvalidObjectException("Invalid serialized WeekFields: " + e2.getMessage());
        }
    }

    public final p d() {
        return this.f72949c;
    }

    public final int e() {
        return this.f72948b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WeekFields) && hashCode() == obj.hashCode();
    }

    public final p g() {
        return this.f72952f;
    }

    public DayOfWeek getFirstDayOfWeek() {
        return this.f72947a;
    }

    public final p h() {
        return this.f72950d;
    }

    public final int hashCode() {
        return (this.f72947a.ordinal() * 7) + this.f72948b;
    }

    public final p i() {
        return this.f72951e;
    }

    public final String toString() {
        return "WeekFields[" + this.f72947a + "," + this.f72948b + "]";
    }
}
