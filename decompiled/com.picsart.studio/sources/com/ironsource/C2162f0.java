package com.ironsource;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2162f0 implements InterfaceC2180g0 {
    public static final a b = new a(null);
    private static final String c = "ext_";
    private final Map<String, String> a = new HashMap();

    /* JADX INFO: renamed from: com.ironsource.f0$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    @Override // com.ironsource.InterfaceC2180g0
    public void a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        this.a.put(str, str2);
    }

    @Override // com.ironsource.InterfaceC2180g0
    public void a(HashMap<String, String> map) {
        myobfuscated.Rk0.j.j(map, "params");
        this.a.putAll(map);
    }

    @Override // com.ironsource.InterfaceC2180g0
    public void b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        this.a.put("ext_".concat(str), str2);
    }

    @Override // com.ironsource.InterfaceC2180g0
    public Map<String, String> get() {
        return this.a;
    }
}
