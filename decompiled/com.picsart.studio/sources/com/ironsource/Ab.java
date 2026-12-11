package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Ab {
    public static final a c = new a(null);
    public static final String d = "revenue";
    public static final String e = "precision";
    private final double a;
    private final String b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final Ab a(JSONObject jSONObject) {
            myobfuscated.Rk0.j.j(jSONObject, "json");
            try {
                double d = jSONObject.getDouble("revenue");
                String string = jSONObject.getString("precision");
                myobfuscated.Rk0.j.i(string, "precision");
                return new Ab(d, string);
            } catch (Exception e) {
                C2309n4.d().a(e);
                If.a(e);
                return null;
            }
        }
    }

    public Ab(double d2, String str) {
        myobfuscated.Rk0.j.j(str, "precision");
        this.a = d2;
        this.b = str;
    }

    public static /* synthetic */ Ab a(Ab ab, double d2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            d2 = ab.a;
        }
        if ((i & 2) != 0) {
            str = ab.b;
        }
        return ab.a(d2, str);
    }

    public static final Ab a(JSONObject jSONObject) {
        return c.a(jSONObject);
    }

    public final double a() {
        return this.a;
    }

    public final Ab a(double d2, String str) {
        myobfuscated.Rk0.j.j(str, "precision");
        return new Ab(d2, str);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.b;
    }

    public final double d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ab)) {
            return false;
        }
        Ab ab = (Ab) obj;
        return Double.compare(this.a, ab.a) == 0 && myobfuscated.Rk0.j.e(this.b, ab.b);
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return this.b.hashCode() + (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31);
    }

    public String toString() {
        return "LoadArmData(revenue=" + this.a + ", precision=" + this.b + ")";
    }
}
