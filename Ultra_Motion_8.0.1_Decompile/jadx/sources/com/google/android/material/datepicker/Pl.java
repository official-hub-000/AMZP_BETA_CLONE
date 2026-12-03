package com.google.android.material.datepicker;

import java.util.Calendar;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
class Pl {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Pl f62734t = new Pl(null, null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Long f62735n;
    private final TimeZone rl;

    private Pl(Long l2, TimeZone timeZone) {
        this.f62735n = l2;
        this.rl = timeZone;
    }

    static Pl t() {
        return f62734t;
    }

    Calendar n() {
        return rl(this.rl);
    }

    Calendar rl(TimeZone timeZone) {
        Calendar calendar = timeZone == null ? Calendar.getInstance() : Calendar.getInstance(timeZone);
        Long l2 = this.f62735n;
        if (l2 != null) {
            calendar.setTimeInMillis(l2.longValue());
        }
        return calendar;
    }
}
