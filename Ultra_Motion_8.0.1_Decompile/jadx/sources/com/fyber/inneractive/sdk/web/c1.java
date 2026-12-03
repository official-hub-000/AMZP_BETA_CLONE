package com.fyber.inneractive.sdk.web;

import android.text.TextUtils;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes6.dex */
public final class c1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pattern f60878g = Pattern.compile("max-age=(\\d+)");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SimpleDateFormat f60879h = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.ENGLISH);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f60880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f60881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f60882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f60883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f60884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f60885f;

    public c1(byte[] bArr, HashMap map, String str, String str2, int i2, String str3) {
        this.f60880a = bArr;
        this.f60881b = map;
        this.f60882c = str;
        this.f60883d = str2;
        this.f60884e = i2;
        this.f60885f = str3;
    }

    public final boolean a() {
        boolean z2;
        String str;
        if (TextUtils.isEmpty(this.f60885f)) {
            return false;
        }
        loop0: while (true) {
            z2 = true;
            for (String str2 : this.f60881b.keySet()) {
                if (!z2) {
                    break loop0;
                }
                if (str2 == null || !str2.equalsIgnoreCase("Cache-Control")) {
                    if (str2 == null || !str2.equalsIgnoreCase("Vary")) {
                        if (str2 != null && str2.equalsIgnoreCase("Pragma")) {
                            String str3 = (String) this.f60881b.get(str2);
                            if (str3 != null) {
                                z2 = !str3.equalsIgnoreCase("no-cache");
                            }
                        } else if (str2 != null && str2.equalsIgnoreCase("Expires") && (str = (String) this.f60881b.get(str2)) != null) {
                            try {
                                Date date = f60879h.parse(str);
                                if (date != null && date.getTime() + TimeUnit.MILLISECONDS.convert(1L, TimeUnit.HOURS) > System.currentTimeMillis()) {
                                }
                            } catch (ParseException unused) {
                                continue;
                            }
                        }
                    }
                    z2 = false;
                } else {
                    String str4 = (String) this.f60881b.get(str2);
                    if (str4 != null) {
                        Pattern pattern = f60878g;
                        Locale locale = Locale.ENGLISH;
                        Matcher matcher = pattern.matcher(str4.toLowerCase(locale));
                        int iA = (matcher.find() && matcher.groupCount() == 1) ? com.fyber.inneractive.sdk.util.v.a(matcher.group(1), 0) : 0;
                        if ((str4.toLowerCase(locale).contains("public") || str4.toLowerCase(locale).contains("private") || iA > TimeUnit.SECONDS.convert(1L, TimeUnit.HOURS)) && !str4.toLowerCase(locale).contains("no-") && !str4.toLowerCase(locale).contains("must-")) {
                        }
                        z2 = false;
                    } else {
                        continue;
                    }
                }
            }
            break loop0;
        }
        return z2;
    }
}
