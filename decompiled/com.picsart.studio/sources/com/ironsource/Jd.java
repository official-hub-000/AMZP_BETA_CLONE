package com.ironsource;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Lambda;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Jd {
    private final Map<String, C2514yc> a;

    public static final class a extends Lambda implements myobfuscated.Qk0.c {
        final /* synthetic */ JSONObject a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(JSONObject jSONObject) {
            super(1);
            this.a = jSONObject;
        }

        @Override // myobfuscated.Qk0.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Pair<String, C2514yc> invoke(String str) throws JSONException {
            myobfuscated.Rk0.j.i(str, "networkName");
            JSONObject jSONObject = this.a.getJSONObject(str);
            myobfuscated.Rk0.j.i(jSONObject, "providerSettings.getJSONObject(networkName)");
            return new Pair<>(str, new C2514yc(str, jSONObject));
        }
    }

    public Jd(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, C2498xe.b);
        Iterator<String> itKeys = jSONObject.keys();
        myobfuscated.Rk0.j.i(itKeys, "providerSettings\n          .keys()");
        myobfuscated.Zk0.t tVarW0 = kotlin.sequences.a.w0(kotlin.sequences.a.m0(itKeys), new a(jSONObject));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = tVarW0.a.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) tVarW0.b.invoke(it.next());
            linkedHashMap.put(pair.component1(), pair.component2());
        }
        Map<String, C2514yc> mapJ = kotlin.collections.a.j(linkedHashMap);
        this.a = mapJ;
        for (Map.Entry<String, C2514yc> entry : mapJ.entrySet()) {
            entry.getKey();
            C2514yc value = entry.getValue();
            if (b(value)) {
                value.b(a(value));
            }
        }
    }

    private final C2514yc a(C2514yc c2514yc) {
        return this.a.get(c2514yc.h());
    }

    private final boolean b(C2514yc c2514yc) {
        return c2514yc.o() && c2514yc.l().length() > 0;
    }

    public final Map<String, C2514yc> a() {
        return this.a;
    }
}
