package com.google.android.gms.measurement.internal;

import android.accounts.AccountManager;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import myobfuscated.Xg.I;

/* JADX INFO: loaded from: classes5.dex */
public final class zzax extends I {
    public long d;
    public String e;
    public AccountManager f;
    public Boolean g;
    public long h;

    @Override // myobfuscated.Xg.I
    public final boolean g0() {
        Calendar calendar = Calendar.getInstance();
        this.d = TimeUnit.MINUTES.convert(calendar.get(16) + calendar.get(15), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        this.e = myobfuscated.S6.a.m(language.toLowerCase(locale2), "-", locale.getCountry().toLowerCase(locale2));
        return false;
    }

    public final long h0() {
        e0();
        return this.d;
    }

    public final String i0() {
        e0();
        return this.e;
    }
}
