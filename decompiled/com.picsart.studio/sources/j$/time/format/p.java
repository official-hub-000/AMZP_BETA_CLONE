package j$.time.format;

import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends j {
    public final char g;
    public final int h;

    public p(char c, int i, int i2, int i3, int i4) {
        super(null, i2, i3, A.NOT_NEGATIVE, i4);
        this.g = c;
        this.h = i;
    }

    @Override // j$.time.format.j
    public final j b() {
        if (this.e == -1) {
            return this;
        }
        return new p(this.g, this.h, this.b, this.c, -1);
    }

    @Override // j$.time.format.j
    public final j c(int i) {
        return new p(this.g, this.h, this.b, this.c, this.e + i);
    }

    @Override // j$.time.format.j, j$.time.format.f
    public final boolean i(u uVar, StringBuilder sb) {
        j$.time.temporal.u uVar2;
        f jVar;
        Locale locale = uVar.b.b;
        ConcurrentHashMap concurrentHashMap = j$.time.temporal.v.g;
        Objects.requireNonNull(locale, "locale");
        Calendar calendar = Calendar.getInstance(new Locale(locale.getLanguage(), locale.getCountry()));
        j$.time.temporal.v vVarA = j$.time.temporal.v.a(j$.time.d.a[((((int) (((long) (calendar.getFirstDayOfWeek() - 1)) % 7)) + 7) + j$.time.d.SUNDAY.ordinal()) % 7], calendar.getMinimalDaysInFirstWeek());
        char c = this.g;
        if (c != 'W') {
            if (c == 'Y') {
                j$.time.temporal.u uVar3 = vVarA.f;
                int i = this.h;
                if (i == 2) {
                    jVar = new m(uVar3, 2, 2, m.h, this.e);
                } else {
                    jVar = new j(uVar3, i, 19, i < 4 ? A.NORMAL : A.EXCEEDS_PAD, this.e);
                }
            } else if (c == 'c' || c == 'e') {
                uVar2 = vVarA.c;
            } else {
                if (c != 'w') {
                    throw new IllegalStateException("unreachable");
                }
                uVar2 = vVarA.e;
            }
            return jVar.i(uVar, sb);
        }
        uVar2 = vVarA.d;
        jVar = new j(uVar2, this.b, this.c, A.NOT_NEGATIVE, this.e);
        return jVar.i(uVar, sb);
    }

    @Override // j$.time.format.j
    public final String toString() {
        StringBuilder sb = new StringBuilder(30);
        sb.append("Localized(");
        int i = this.h;
        char c = this.g;
        if (c != 'Y') {
            if (c == 'W') {
                sb.append("WeekOfMonth");
            } else if (c == 'c' || c == 'e') {
                sb.append("DayOfWeek");
            } else if (c == 'w') {
                sb.append("WeekOfWeekBasedYear");
            }
            sb.append(",");
            sb.append(i);
        } else if (i == 1) {
            sb.append("WeekBasedYear");
        } else if (i == 2) {
            sb.append("ReducedValue(WeekBasedYear,2,2,2000-01-01)");
        } else {
            sb.append("WeekBasedYear,");
            sb.append(i);
            sb.append(",19,");
            sb.append(i < 4 ? A.NORMAL : A.EXCEEDS_PAD);
        }
        sb.append(")");
        return sb.toString();
    }
}
