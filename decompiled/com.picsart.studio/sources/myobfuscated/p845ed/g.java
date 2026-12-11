package myobfuscated.p845ed;

import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.C1245b;
import com.facebook.J;
import com.facebook.appevents.k;
import com.facebook.appevents.ml.ModelManager$Task;
import com.facebook.internal.B;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.y;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.h;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p2201xe.a;
import myobfuscated.p581al0.q;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static final g a = new g();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final List c = l.P("other", "fb_mobile_complete_registration", "fb_mobile_add_to_cart", "fb_mobile_purchase", "fb_mobile_initiated_checkout");
    public static final List d = l.P("none", "address", "health");

    public static final File d(ModelManager$Task modelManager$Task) {
        if (!a.b(g.class)) {
            try {
                j.j(modelManager$Task, "task");
                e eVar = (e) b.get(modelManager$Task.toUseCase());
                if (eVar != null) {
                    return eVar.c();
                }
            } catch (Throwable th) {
                a.a(g.class, th);
                return null;
            }
        }
        return null;
    }

    public static final String[] f(ModelManager$Task modelManager$Task, float[][] fArr, String[] strArr) {
        b bVarB;
        if (!a.b(g.class)) {
            try {
                j.j(modelManager$Task, "task");
                e eVar = (e) b.get(modelManager$Task.toUseCase());
                if (eVar != null && (bVarB = eVar.b()) != null) {
                    float[] fArrD = eVar.d();
                    int length = strArr.length;
                    int length2 = fArr[0].length;
                    a aVar = new a(new int[]{length, length2});
                    for (int i = 0; i < length; i++) {
                        System.arraycopy(fArr[i], 0, aVar.a(), i * length2, length2);
                    }
                    a aVarA = bVarB.a(aVar, strArr, modelManager$Task.toKey());
                    if (aVarA != null && fArrD != null && aVarA.a().length != 0 && fArrD.length != 0) {
                        int i2 = f.a[modelManager$Task.ordinal()];
                        g gVar = a;
                        if (i2 == 1) {
                            return gVar.h(aVarA, fArrD);
                        }
                        if (i2 == 2) {
                            return gVar.g(aVarA, fArrD);
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                }
            } catch (Throwable th) {
                a.a(g.class, th);
                return null;
            }
        }
        return null;
    }

    public final void a(JSONObject jSONObject) {
        if (a.b(this)) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                try {
                    e eVarU = AbstractC4126c.u(jSONObject.getJSONObject(itKeys.next()));
                    if (eVarU != null) {
                        b.put(eVarU.e(), eVarU);
                    }
                } catch (JSONException unused) {
                    return;
                }
            }
        } catch (Throwable th) {
            a.a(this, th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0084 A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:5:0x0008, B:6:0x001b, B:8:0x0021, B:10:0x0040, B:12:0x0054, B:24:0x0084, B:23:0x0080, B:28:0x0094, B:30:0x00a0, B:32:0x00b4, B:35:0x00c6, B:37:0x00cc, B:15:0x005b, B:19:0x006d), top: B:41:0x0008, inners: #2 }] */
    public final void b() {
        Locale locale;
        if (a.b(this)) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            int iMax = 0;
            String strA = null;
            for (Map.Entry entry : b.entrySet()) {
                String str = (String) entry.getKey();
                e eVar = (e) entry.getValue();
                if (j.e(str, ModelManager$Task.MTML_APP_EVENT_PREDICTION.toUseCase())) {
                    strA = eVar.a();
                    int iMax2 = Math.max(iMax, eVar.f());
                    if (B.b(FeatureManager$Feature.SuggestedEvents) && !a.b(this)) {
                        try {
                            try {
                                locale = y.a().getResources().getConfiguration().locale;
                            } catch (Exception unused) {
                                locale = null;
                            }
                            if (locale != null) {
                                String language = locale.getLanguage();
                                j.i(language, "locale.language");
                                if (q.J0(language, "en", false)) {
                                    eVar.g(new k(2));
                                    arrayList.add(eVar);
                                }
                            } else {
                                eVar.g(new k(2));
                                arrayList.add(eVar);
                            }
                        } catch (Throwable th) {
                            a.a(this, th);
                        }
                    }
                    iMax = iMax2;
                }
                if (j.e(str, ModelManager$Task.MTML_INTEGRITY_DETECT.toUseCase())) {
                    strA = eVar.a();
                    iMax = Math.max(iMax, eVar.f());
                    if (B.b(FeatureManager$Feature.IntelligentIntegrity)) {
                        eVar.g(new k(3));
                        arrayList.add(eVar);
                    }
                }
            }
            if (strA == null || iMax <= 0 || arrayList.isEmpty()) {
                return;
            }
            AbstractC4126c.R(new e("MTML", strA, null, iMax, null), arrayList);
        } catch (Throwable th2) {
            a.a(this, th2);
        }
    }

    public final JSONObject c() {
        if (!a.b(this)) {
            try {
                Bundle bundle = new Bundle();
                bundle.putString("fields", TextUtils.join(",", new String[]{"use_case", "version_id", "asset_uri", "rules_uri", "thresholds"}));
                String str = J.j;
                J jM0 = C1245b.m0(null, "app/model_asset", null);
                jM0.d = bundle;
                JSONObject jSONObject = C1245b.O(jM0).b;
                if (jSONObject != null) {
                    return e(jSONObject);
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final JSONObject e(JSONObject jSONObject) {
        if (a.b(this)) {
            return null;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONArray jSONArray = jSONObject.getJSONArray("data");
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("version_id", jSONObject3.getString("version_id"));
                    jSONObject4.put("use_case", jSONObject3.getString("use_case"));
                    jSONObject4.put("thresholds", jSONObject3.getJSONArray("thresholds"));
                    jSONObject4.put("asset_uri", jSONObject3.getString("asset_uri"));
                    if (jSONObject3.has("rules_uri")) {
                        jSONObject4.put("rules_uri", jSONObject3.getString("rules_uri"));
                    }
                    jSONObject2.put(jSONObject3.getString("use_case"), jSONObject4);
                }
                return jSONObject2;
            } catch (JSONException unused) {
                return new JSONObject();
            }
        } catch (Throwable th) {
            a.a(this, th);
            return null;
        }
    }

    public final String[] g(a aVar, float[] fArr) {
        if (!a.b(this)) {
            try {
                int iB = aVar.b(0);
                int iB2 = aVar.b(1);
                float[] fArrA = aVar.a();
                if (iB2 == fArr.length) {
                    h hVarK0 = b.k0(0, iB);
                    ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
                    myobfuscated.Xk0.g it = hVarK0.iterator();
                    while (it.c) {
                        int iNextInt = it.nextInt();
                        Object obj = "none";
                        int length = fArr.length;
                        int i = 0;
                        int i2 = 0;
                        while (i < length) {
                            int i3 = i2 + 1;
                            if (fArrA[(iNextInt * iB2) + i2] >= fArr[i]) {
                                obj = d.get(i2);
                            }
                            i++;
                            i2 = i3;
                        }
                        arrayList.add((String) obj);
                    }
                    return (String[]) arrayList.toArray(new String[0]);
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final String[] h(a aVar, float[] fArr) {
        if (!a.b(this)) {
            try {
                int iB = aVar.b(0);
                int iB2 = aVar.b(1);
                float[] fArrA = aVar.a();
                if (iB2 == fArr.length) {
                    h hVarK0 = b.k0(0, iB);
                    ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
                    myobfuscated.Xk0.g it = hVarK0.iterator();
                    while (it.c) {
                        int iNextInt = it.nextInt();
                        Object obj = "other";
                        int length = fArr.length;
                        int i = 0;
                        int i2 = 0;
                        while (i < length) {
                            int i3 = i2 + 1;
                            if (fArrA[(iNextInt * iB2) + i2] >= fArr[i]) {
                                obj = c.get(i2);
                            }
                            i++;
                            i2 = i3;
                        }
                        arrayList.add((String) obj);
                    }
                    return (String[]) arrayList.toArray(new String[0]);
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        }
        return null;
    }
}
