package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Lg {
    public static final a c = new a(null);
    private final Double a;
    private final Double b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final b a() {
            return new b();
        }

        public final Lg b() {
            return a().a();
        }
    }

    public static final class b {
        private Double a;
        private Double b;

        public final b a(double d) {
            this.b = Double.valueOf(d);
            return this;
        }

        public final Lg a() {
            return new Lg(this, null);
        }

        public final void a(Double d) {
            this.b = d;
        }

        public final b b(double d) {
            this.a = Double.valueOf(d);
            return this;
        }

        public final Double b() {
            return this.b;
        }

        public final void b(Double d) {
            this.a = d;
        }

        public final Double c() {
            return this.a;
        }
    }

    private Lg(b bVar) {
        this.a = bVar.c();
        this.b = bVar.b();
    }

    public /* synthetic */ Lg(b bVar, myobfuscated.Rk0.d dVar) {
        this(bVar);
    }

    public static final b a() {
        return c.a();
    }

    public static final Lg b() {
        return c.b();
    }

    public final Double c() {
        return this.b;
    }

    public final Double d() {
        return this.a;
    }

    public final String e() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("ceiling", this.b);
            jSONObject.put("floor", this.a);
        } catch (JSONException e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.getMessage());
        }
        String string = jSONObject.toString();
        myobfuscated.Rk0.j.i(string, "json.toString()");
        return string;
    }

    public String toString() {
        return myobfuscated.p1229k9.d.m("WaterfallConfiguration", e());
    }
}
