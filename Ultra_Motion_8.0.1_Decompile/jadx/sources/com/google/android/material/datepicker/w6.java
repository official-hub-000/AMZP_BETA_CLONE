package com.google.android.material.datepicker;

import android.content.Context;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
abstract class w6 {
    static String J2(long j2) {
        return Xo.gh(Locale.getDefault()).format(new Date(j2));
    }

    static String KN(long j2, Locale locale) {
        return Xo.qie(locale).format(new Date(j2));
    }

    static String O(Context context, int i2) {
        return Xo.Uo().get(1) == i2 ? String.format(context.getString(Rxk.aC.f12562o), Integer.valueOf(i2)) : String.format(context.getString(Rxk.aC.f12559Z), Integer.valueOf(i2));
    }

    static String Uo(long j2) {
        return KN(j2, Locale.getDefault());
    }

    static String n(Context context, long j2, boolean z2, boolean z3, boolean z4) {
        String strNr = nr(j2);
        if (z2) {
            strNr = String.format(context.getString(Rxk.aC.f12558S), strNr);
        }
        if (z3) {
            return String.format(context.getString(Rxk.aC.XQ), strNr);
        }
        return z4 ? String.format(context.getString(Rxk.aC.f12563r), strNr) : strNr;
    }

    static String nr(long j2) {
        return xMQ(j2) ? rl(j2) : Uo(j2);
    }

    static String rl(long j2) {
        return t(j2, Locale.getDefault());
    }

    static String t(long j2, Locale locale) {
        return Xo.nr(locale).format(new Date(j2));
    }

    private static boolean xMQ(long j2) {
        Calendar calendarUo = Xo.Uo();
        Calendar calendarXMQ = Xo.xMQ();
        calendarXMQ.setTimeInMillis(j2);
        return calendarUo.get(1) == calendarXMQ.get(1);
    }
}
