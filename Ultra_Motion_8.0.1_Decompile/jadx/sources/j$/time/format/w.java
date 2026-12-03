package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.Chronology;
import j$.time.temporal.TemporalAccessor;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes10.dex */
final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private DateTimeFormatter f72905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f72906b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f72907c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ArrayList f72908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ArrayList f72909e;

    w(DateTimeFormatter dateTimeFormatter) {
        ArrayList arrayList = new ArrayList();
        this.f72908d = arrayList;
        this.f72909e = null;
        this.f72905a = dateTimeFormatter;
        arrayList.add(new C());
    }

    static boolean c(char c2, char c4) {
        return c2 == c4 || Character.toUpperCase(c2) == Character.toUpperCase(c4) || Character.toLowerCase(c2) == Character.toLowerCase(c4);
    }

    private C e() {
        ArrayList arrayList = this.f72908d;
        return (C) arrayList.get(arrayList.size() - 1);
    }

    final void a(p pVar) {
        if (this.f72909e == null) {
            this.f72909e = new ArrayList();
        }
        this.f72909e.add(pVar);
    }

    final boolean b(char c2, char c4) {
        if (this.f72906b) {
            return c2 == c4;
        }
        return c(c2, c4);
    }

    final w d() {
        w wVar = new w(this.f72905a);
        wVar.f72906b = this.f72906b;
        wVar.f72907c = this.f72907c;
        return wVar;
    }

    final void f(boolean z2) {
        ArrayList arrayList = this.f72908d;
        if (z2) {
            arrayList.remove(arrayList.size() - 2);
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    final DecimalStyle g() {
        return this.f72905a.c();
    }

    final Chronology h() {
        Chronology chronology = e().f72811c;
        if (chronology != null) {
            return chronology;
        }
        Chronology chronologyB = this.f72905a.b();
        return chronologyB == null ? j$.time.chrono.p.f72780e : chronologyB;
    }

    final Locale i() {
        return this.f72905a.d();
    }

    final Long j(j$.time.temporal.a aVar) {
        return (Long) e().f72809a.get(aVar);
    }

    final boolean k() {
        return this.f72906b;
    }

    final boolean l() {
        return this.f72907c;
    }

    final void m(boolean z2) {
        this.f72906b = z2;
    }

    final void n(ZoneId zoneId) {
        Objects.requireNonNull(zoneId, "zone");
        e().f72810b = zoneId;
    }

    final int o(j$.time.temporal.p pVar, long j2, int i2, int i3) {
        Objects.requireNonNull(pVar, "field");
        Long l2 = (Long) e().f72809a.put(pVar, Long.valueOf(j2));
        return (l2 == null || l2.longValue() == j2) ? i3 : ~i2;
    }

    final void p() {
        e().f72812d = true;
    }

    final void q(boolean z2) {
        this.f72907c = z2;
    }

    final void r() {
        ArrayList arrayList = this.f72908d;
        C cE = e();
        cE.getClass();
        C c2 = new C();
        c2.f72809a.putAll(cE.f72809a);
        c2.f72810b = cE.f72810b;
        c2.f72811c = cE.f72811c;
        c2.f72812d = cE.f72812d;
        arrayList.add(c2);
    }

    final boolean s(CharSequence charSequence, int i2, CharSequence charSequence2, int i3, int i5) {
        if (i2 + i5 <= charSequence.length() && i3 + i5 <= charSequence2.length()) {
            if (this.f72906b) {
                for (int i7 = 0; i7 < i5; i7++) {
                    if (charSequence.charAt(i2 + i7) == charSequence2.charAt(i3 + i7)) {
                    }
                }
                return true;
            }
            for (int i8 = 0; i8 < i5; i8++) {
                char cCharAt = charSequence.charAt(i2 + i8);
                char cCharAt2 = charSequence2.charAt(i3 + i8);
                if (cCharAt == cCharAt2 || Character.toUpperCase(cCharAt) == Character.toUpperCase(cCharAt2) || Character.toLowerCase(cCharAt) == Character.toLowerCase(cCharAt2)) {
                }
            }
            return true;
        }
        return false;
    }

    final TemporalAccessor t(D d2) {
        C cE = e();
        cE.f72811c = h();
        ZoneId zoneId = cE.f72810b;
        if (zoneId == null) {
            this.f72905a.getClass();
            zoneId = null;
        }
        cE.f72810b = zoneId;
        cE.r(d2);
        return cE;
    }

    public final String toString() {
        return e().toString();
    }
}
