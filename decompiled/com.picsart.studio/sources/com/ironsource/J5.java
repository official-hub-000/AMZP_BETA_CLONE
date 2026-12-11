package com.ironsource;

import android.util.Log;
import android.util.Pair;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes6.dex */
public class J5 {
    private static final String e = "EventsTracker";
    private InterfaceC2312n7 a;
    private D5 b;
    private G7 c;
    private ExecutorService d;

    public class a implements Runnable {
        final /* synthetic */ String a;

        public a(String str) {
            this.a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                Pd pd = new Pd();
                ArrayList<Pair<String, String>> arrayListD = J5.this.b.d();
                if (C2210hc.b.equals(J5.this.b.e())) {
                    pd = C2116c8.b(J5.this.b.b(), this.a, arrayListD);
                } else if (C2210hc.a.equals(J5.this.b.e())) {
                    pd = C2116c8.a(J5.this.b.b(), this.a, arrayListD);
                }
                J5.this.a("response status code: " + pd.a);
            } catch (Exception e) {
                C2309n4.d().a(e);
            }
        }
    }

    public J5(D5 d5, InterfaceC2312n7 interfaceC2312n7) {
        if (d5 == null) {
            throw new InvalidParameterException("Null configuration not supported ");
        }
        if (d5.c() == null) {
            throw new InvalidParameterException("Null formatter not supported ");
        }
        this.b = d5;
        this.a = interfaceC2312n7;
        this.c = d5.c();
        this.d = Executors.newSingleThreadExecutor();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        if (this.b.f()) {
            Log.d(e, str);
        }
    }

    private void a(Map<String, Object> map, Map<String, Object> map2) {
        try {
            map.putAll(map2);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
        }
    }

    private void b(String str) {
        this.d.submit(new a(str));
    }

    public void a(String str, Map<String, Object> map) {
        Locale locale = Locale.ENGLISH;
        a(myobfuscated.S6.a.m(str, " ", map.toString()));
        if (this.b.a() && !str.isEmpty()) {
            HashMap mapT = myobfuscated.p1229k9.d.t("eventname", str);
            a(mapT, this.a.a());
            a(mapT, map);
            b(this.c.a(mapT));
        }
    }
}
