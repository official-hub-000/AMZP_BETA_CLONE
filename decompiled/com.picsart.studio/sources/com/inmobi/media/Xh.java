package com.inmobi.media;

import android.content.Context;
import com.applovin.impl.sdk.utils.JsonUtils;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Xh {
    public final Context a;
    public final long b;
    public final int c;
    public boolean d;
    public final Pb e;
    public final C1427cj f;
    public final List g;
    public final ConcurrentHashMap h;
    public final AtomicBoolean i;
    public String j;
    public final AtomicInteger k;

    public Xh(Context context, double d, Nb nb, long j, int i) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(nb, "logLevel");
        this.a = context;
        this.b = j;
        this.c = i;
        this.d = false;
        this.e = new Pb(nb);
        this.f = new C1427cj(d);
        this.g = myobfuscated.p1229k9.d.u();
        this.h = new ConcurrentHashMap();
        this.i = new AtomicBoolean(false);
        this.j = "";
        this.k = new AtomicInteger(0);
    }

    public static final myobfuscated.Ck0.w a(Xh xh, boolean z) throws Throwable {
        boolean zE = xh.e();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zE) {
            long timeInMillis = Calendar.getInstance().getTimeInMillis();
            if (xh.j.length() == 0) {
                myobfuscated.p791dl0.A a = AbstractC1497fc.a;
                xh.j = AbstractC1471ec.a(xh.a, timeInMillis);
            }
            if (xh.a(xh.j)) {
                AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new Wh(xh, timeInMillis, z, null));
            }
        }
        return wVar;
    }

    public final void a() {
        Objects.toString(this.i);
        if ((this.d || this.f.a()) && !this.i.get()) {
            myobfuscated.p791dl0.A a = AbstractC1497fc.a;
            AbstractC1471ec.a(new Th(this, null));
        }
    }

    public final void a(Nb nb, String str, String str2) throws JSONException {
        myobfuscated.Rk0.j.j(nb, "logLevel");
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        if (this.i.get()) {
            return;
        }
        SimpleDateFormat simpleDateFormat = Qb.a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scope", nb.name());
        jSONObject.put(com.ironsource.C4.a.d, Qb.a.format(new Date()));
        jSONObject.put("tag", str);
        jSONObject.put("data", str2);
        myobfuscated.p791dl0.A a = AbstractC1497fc.a;
        AbstractC1471ec.a(new Vh(this, nb, jSONObject, null));
    }

    public final void a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        Objects.toString(this.i);
        if (this.i.get()) {
            return;
        }
        this.h.put(str, str2);
    }

    public final void a(boolean z) {
        Objects.toString(this.i);
        myobfuscated.p791dl0.A a = AbstractC1497fc.a;
        if (Result.m1423exceptionOrNullimpl(AbstractC1471ec.a(new myobfuscated.B20.f(this, z, 15))) != null) {
            try {
                Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
            } catch (Throwable th) {
                Result.m1420constructorimpl(kotlin.b.a(th));
            }
        }
    }

    public final boolean a(String str) {
        return AbstractC1523gc.a("RemoteLogger", c(), str);
    }

    public final void b() {
        Objects.toString(this.i);
        if ((this.d || this.f.a()) && !this.i.getAndSet(true)) {
            myobfuscated.p791dl0.A a = AbstractC1497fc.a;
            AbstractC1471ec.a(new Uh(this, null));
        }
    }

    public final void b(boolean z) {
        Objects.toString(this.i);
        if (this.i.get()) {
            return;
        }
        this.d = z;
    }

    public final String c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        synchronized (this.h) {
            for (Map.Entry entry : this.h.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("vitals", jSONObject2);
        jSONObject.put("log", d());
        String string = jSONObject.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public final JSONArray d() {
        JSONArray jSONArray = new JSONArray();
        List list = this.g;
        myobfuscated.Rk0.j.i(list, "logData");
        synchronized (list) {
            List list2 = this.g;
            myobfuscated.Rk0.j.i(list2, "logData");
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                jSONArray.put((JSONObject) it.next());
            }
        }
        return jSONArray;
    }

    public final boolean e() throws JSONException {
        if (this.g.isEmpty() || this.h.isEmpty()) {
            return true;
        }
        String strC = c();
        myobfuscated.Rk0.j.j(strC, "<this>");
        return strC.equals(JsonUtils.EMPTY_JSON);
    }
}
