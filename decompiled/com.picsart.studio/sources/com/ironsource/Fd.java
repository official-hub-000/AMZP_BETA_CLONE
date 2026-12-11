package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Fd {
    private final Map<LevelPlay.AdFormat, a> a;

    public static final class a {
        public static final C0094a c = new C0094a(null);
        private static final String d = "adUnitId";
        private static final String e = "instances";
        private final Map<String, b> a;
        private final List<c> b;

        /* JADX INFO: renamed from: com.ironsource.Fd$a$a, reason: collision with other inner class name */
        public static final class C0094a {
            private C0094a() {
            }

            public /* synthetic */ C0094a(myobfuscated.Rk0.d dVar) {
                this();
            }
        }

        public a(JSONObject jSONObject) throws JSONException {
            myobfuscated.Rk0.j.j(jSONObject, "adFormatProviderOrder");
            Iterable iterableB = C2226ia.b(jSONObject.names());
            iterableB = iterableB == null ? EmptyList.INSTANCE : iterableB;
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterableB) {
                if (!myobfuscated.Rk0.j.e((String) obj, "preload")) {
                    arrayList.add(obj);
                }
            }
            int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(arrayList, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
            for (Object obj2 : arrayList) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray((String) obj2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                linkedHashMap.put(obj2, new b(jSONArrayOptJSONArray));
            }
            this.a = linkedHashMap;
            this.b = b(jSONObject);
        }

        private final c a(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            String strOptString = jSONObject.has("adUnitId") ? jSONObject.optString("adUnitId") : null;
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("instances");
            return new c(strOptString, jSONArrayOptJSONArray != null ? C2226ia.b(jSONArrayOptJSONArray) : null);
        }

        private final List<c> b(JSONObject jSONObject) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("preload");
            if (jSONArrayOptJSONArray == null) {
                return EmptyList.INSTANCE;
            }
            myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList();
            myobfuscated.Xk0.g it = hVarK0.iterator();
            while (it.c) {
                c cVarA = a(jSONArrayOptJSONArray.optJSONObject(it.nextInt()));
                if (cVarA != null) {
                    arrayList.add(cVarA);
                }
            }
            return arrayList;
        }

        public final Map<String, b> a() {
            return this.a;
        }

        public final List<c> b() {
            return this.b;
        }
    }

    public static final class b {
        private final List<String> a;

        public b(JSONArray jSONArray) throws JSONException {
            myobfuscated.Rk0.j.j(jSONArray, C2498xe.a);
            List<String> listB = C2226ia.b(jSONArray);
            myobfuscated.Rk0.j.i(listB, "jsonArrayToStringList(providerOrder)");
            this.a = listB;
        }

        public final List<String> a() {
            return this.a;
        }
    }

    public static final class c {
        private final String a;
        private final List<String> b;

        public c(String str, List<String> list) {
            this.a = str;
            this.b = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ c a(c cVar, String str, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cVar.a;
            }
            if ((i & 2) != 0) {
                list = cVar.b;
            }
            return cVar.a(str, list);
        }

        public final c a(String str, List<String> list) {
            return new c(str, list);
        }

        public final String a() {
            return this.a;
        }

        public final List<String> b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public final List<String> d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b);
        }

        public int hashCode() {
            String str = this.a;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<String> list = this.b;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            return myobfuscated.p1518o2.e.r("AdUnitPreloadConfig(adUnitId=", this.a, ", instanceIds=", this.b, ")");
        }
    }

    public Fd(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, C2498xe.a);
        LevelPlay.AdFormat[] adFormatArrValues = LevelPlay.AdFormat.values();
        int iE = kotlin.collections.a.e(adFormatArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        for (LevelPlay.AdFormat adFormat : adFormatArrValues) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(If.a(adFormat));
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            linkedHashMap.put(adFormat, new a(jSONObjectOptJSONObject));
        }
        this.a = linkedHashMap;
    }

    public final List<c> a(LevelPlay.AdFormat adFormat) {
        List<c> listB;
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        a aVar = this.a.get(adFormat);
        return (aVar == null || (listB = aVar.b()) == null) ? EmptyList.INSTANCE : listB;
    }

    public final Map<LevelPlay.AdFormat, a> a() {
        return this.a;
    }
}
