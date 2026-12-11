package com.ironsource;

import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.wc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2478wc {
    private final C2289m2 a;
    private final boolean b;

    /* JADX INFO: renamed from: com.ironsource.wc$a */
    public static final class a {
        public static final a a = new a();
        public static final String b = "adm";
        public static final String c = "isOneFlow";
        public static final String d = "isMultipleAdObjects";
        public static final String e = "adsInternalInfo";
        public static final String f = "success";
        public static final String g = "error";
        public static final String h = "data";

        private a() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2478wc() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }

    public C2478wc(C2289m2 c2289m2, boolean z) {
        this.a = c2289m2;
        this.b = z;
    }

    public /* synthetic */ C2478wc(C2289m2 c2289m2, boolean z, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? null : c2289m2, (i & 2) != 0 ? false : z);
    }

    public final HashMap<String, String> a() {
        C2378r2 c2378r2G;
        HashMap<String, String> map = new HashMap<>();
        map.put("isOneFlow", String.valueOf(this.b));
        map.put("isMultipleAdObjects", "true");
        List<P> listA = Kb.u.d().I().a();
        String string = listA != null ? new JSONObject().put("success", true).put("data", listA).toString() : new JSONObject().put("success", false).put(a.g, "Failed to get ad internal info").toString();
        myobfuscated.Rk0.j.i(string, "if (jsonAdInternalInfo !…    .toString()\n        }");
        map.put(a.e, string);
        C2289m2 c2289m2 = this.a;
        if (c2289m2 != null && (c2378r2G = c2289m2.g()) != null) {
            map.put("adm", c2378r2G.a());
            map.putAll(c2378r2G.b());
        }
        return map;
    }
}
