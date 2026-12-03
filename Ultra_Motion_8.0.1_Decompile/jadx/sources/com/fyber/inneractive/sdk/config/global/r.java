package com.fyber.inneractive.sdk.config.global;

import android.text.TextUtils;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.global.features.s;
import com.fyber.inneractive.sdk.config.global.features.v;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.w;
import com.fyber.inneractive.sdk.util.x;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f57181a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f57182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JSONArray f57183c;

    public r() {
        HashMap map = new HashMap();
        map.put(v.class, new v());
        map.put(com.fyber.inneractive.sdk.config.global.features.d.class, new com.fyber.inneractive.sdk.config.global.features.d());
        map.put(com.fyber.inneractive.sdk.config.global.features.m.class, new com.fyber.inneractive.sdk.config.global.features.m());
        map.put(com.fyber.inneractive.sdk.config.global.features.f.class, new com.fyber.inneractive.sdk.config.global.features.f());
        map.put(com.fyber.inneractive.sdk.config.global.features.l.class, new com.fyber.inneractive.sdk.config.global.features.l());
        map.put(com.fyber.inneractive.sdk.config.global.features.e.class, new com.fyber.inneractive.sdk.config.global.features.e());
        map.put(s.class, new s());
        map.put(com.fyber.inneractive.sdk.config.global.features.j.class, new com.fyber.inneractive.sdk.config.global.features.j());
        map.put(com.fyber.inneractive.sdk.config.global.features.r.class, new com.fyber.inneractive.sdk.config.global.features.r());
        map.put(com.fyber.inneractive.sdk.config.global.features.o.class, new com.fyber.inneractive.sdk.config.global.features.o());
        map.put(com.fyber.inneractive.sdk.config.global.features.c.class, new com.fyber.inneractive.sdk.config.global.features.c());
        map.put(com.fyber.inneractive.sdk.config.global.features.n.class, new com.fyber.inneractive.sdk.config.global.features.n());
        map.put(com.fyber.inneractive.sdk.config.global.features.b.class, new com.fyber.inneractive.sdk.config.global.features.b());
        map.put(com.fyber.inneractive.sdk.config.global.features.h.class, new com.fyber.inneractive.sdk.config.global.features.h());
        map.put(com.fyber.inneractive.sdk.config.global.features.k.class, new com.fyber.inneractive.sdk.config.global.features.k());
        map.put(com.fyber.inneractive.sdk.config.global.features.g.class, new com.fyber.inneractive.sdk.config.global.features.g());
        this.f57182b = map;
        this.f57183c = null;
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            map2.put((Class) entry.getKey(), ((com.fyber.inneractive.sdk.config.global.features.i) entry.getValue()).b());
        }
        this.f57182b = map2;
        IAlog.a("%s: created. Supported features: %s", "SupportedFeaturesProvider", map2);
    }

    public static r a() {
        int i2 = com.fyber.inneractive.sdk.config.k.f57194a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.featuresConfig");
        boolean z2 = false;
        if (!TextUtils.isEmpty(property)) {
            try {
                IAConfigManager.f57062M.f57101y.f57148a = l.a(new JSONObject(property));
                z2 = true;
            } catch (Exception unused) {
                IAlog.a("failed parsing local features json", new Object[0]);
            }
        }
        r rVar = new r();
        if (z2) {
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            iAConfigManager.f57075K.a(true, "");
            iAConfigManager.f57068D.a(iAConfigManager.f57075K);
        }
        return rVar;
    }

    public final com.fyber.inneractive.sdk.config.global.features.i a(Class cls) {
        if (this.f57182b.containsKey(cls)) {
            com.fyber.inneractive.sdk.config.global.features.i iVar = (com.fyber.inneractive.sdk.config.global.features.i) this.f57182b.get(cls);
            if (cls.isInstance(iVar)) {
                return iVar;
            }
        }
        try {
            return (com.fyber.inneractive.sdk.config.global.features.i) cls.getConstructor(null).newInstance(null);
        } catch (Exception e2) {
            IAlog.a("Couldn't create a feature for %s", e2, cls.getName());
            return null;
        }
    }

    public final void a(e eVar) {
        for (com.fyber.inneractive.sdk.config.global.features.i iVar : this.f57182b.values()) {
            iVar.getClass();
            ArrayList arrayList = new ArrayList(iVar.f57164c.values());
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                b bVar = (b) arrayList.get(size);
                ArrayList<d> arrayList2 = bVar.f57153d;
                if (arrayList2 != null) {
                    for (d dVar : arrayList2) {
                        if (dVar.a(eVar)) {
                            iVar.f57164c.remove(bVar.f57150a);
                            iVar.f57165d.remove(bVar.f57150a);
                            this.f57183c = null;
                            IAlog.a("%s: Experiment %s filtered! after response %s", "SupportedFeaturesProvider", bVar.f57150a, dVar);
                            break;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:60:0x0176 A[LOOP:2: B:55:0x015b->B:60:0x0176, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0185  */
    /* JADX WARN: Code duplicated, block: B:64:0x0191  */
    /* JADX WARN: Code duplicated, block: B:86:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x01a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0183 A[EDGE_INSN: B:94:0x0183->B:62:0x0183 BREAK  A[LOOP:2: B:55:0x015b->B:60:0x0176], SYNTHETIC] */
    public final void a(boolean z2, String str) {
        boolean z3;
        Iterator it;
        n nVar;
        int iNextInt;
        Iterator it2;
        k kVar;
        this.f57181a = str;
        a aVar = IAConfigManager.f57062M.f57101y;
        aVar.f57149b = this;
        for (com.fyber.inneractive.sdk.config.global.features.i iVar : this.f57182b.values()) {
            boolean z4 = iVar instanceof com.fyber.inneractive.sdk.config.global.features.p;
            if ((z4 && z2) || (!z4 && !z2)) {
                l lVar = aVar.f57148a;
                if (iVar != null && lVar != null) {
                    q qVar = (q) lVar.f57176a.get(iVar.f57163b);
                    if (qVar != null) {
                        iVar.f57178a = qVar.f57178a;
                        IAlog.a("%s: Feature before variant merge: %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, iVar);
                        HashMap map = qVar.f57180c;
                        Iterator it3 = map.keySet().iterator();
                        while (it3.hasNext()) {
                            b bVar = (b) map.get((String) it3.next());
                            if (bVar != null) {
                                int iNextInt2 = new Random().nextInt(100) + 1;
                                int i2 = 0;
                                if (bVar.f57151b < iNextInt2) {
                                    IAlog.a("%s: Experiment '%s' filtered! rand: %d, with perc: %d", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, Integer.valueOf(iNextInt2), Integer.valueOf(bVar.f57151b));
                                } else {
                                    ArrayList arrayList = bVar.f57153d;
                                    if (arrayList != null) {
                                        Iterator it4 = arrayList.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                d dVar = (d) it4.next();
                                                try {
                                                    Long lValueOf = Long.valueOf(IAConfigManager.f57062M.f57080d);
                                                    e eVar = new e();
                                                    eVar.f57157b = lValueOf;
                                                    eVar.f57158c = com.fyber.inneractive.sdk.serverapi.b.a(aVar.f57149b.f57181a);
                                                    if (dVar.a(eVar)) {
                                                        IAlog.a("%s: Experiment '%s' filtered! with %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, dVar);
                                                    } else {
                                                        continue;
                                                    }
                                                } catch (NumberFormatException unused) {
                                                    IAlog.a("%s: invalid publisherId", CmcdData.OBJECT_TYPE_AUDIO_ONLY);
                                                }
                                            } else {
                                                if (iVar instanceof v) {
                                                    it = bVar.f57152c.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            k kVar2 = (k) it.next();
                                                            nVar = kVar2.f57178a;
                                                            if (nVar == null && nVar.a() != null && kVar2.f57178a.a().containsKey("use_fmp_cache_mechanism")) {
                                                                w wVar = (w) IAConfigManager.f57062M.f57071G.get(x.Video);
                                                                if (!(wVar != null ? wVar.a() : false)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                IAlog.a("%s: Experiment '%s' NOT filtered! rand: %d, with perc: %d", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, Integer.valueOf(iNextInt2), Integer.valueOf(bVar.f57151b));
                                                z3 = false;
                                            }
                                        }
                                    } else {
                                        if (iVar instanceof v) {
                                            it = bVar.f57152c.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    k kVar3 = (k) it.next();
                                                    nVar = kVar3.f57178a;
                                                    if (nVar == null) {
                                                    }
                                                }
                                            }
                                        }
                                        IAlog.a("%s: Experiment '%s' NOT filtered! rand: %d, with perc: %d", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, Integer.valueOf(iNextInt2), Integer.valueOf(bVar.f57151b));
                                        z3 = false;
                                    }
                                    if (!z3) {
                                        ArrayList arrayList2 = bVar.f57152c;
                                        iNextInt = new Random().nextInt(100) + 1;
                                        IAlog.a("%s: selectVariant for experiment '%s' generated random number: %d", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, Integer.valueOf(iNextInt));
                                        it2 = arrayList2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                kVar = null;
                                                break;
                                            }
                                            kVar = (k) it2.next();
                                            i2 += kVar.f57175c;
                                            IAlog.a("%s: selectVariant variant found: %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, kVar);
                                            if (i2 >= iNextInt) {
                                                break;
                                            } else {
                                                IAlog.a("%s: selectVariant variant '%s' percentage outside selected range", CmcdData.OBJECT_TYPE_AUDIO_ONLY, kVar.f57174b);
                                            }
                                        }
                                        if (kVar != null) {
                                            IAlog.a("%s: experiment '%s' variant selected! %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, kVar);
                                        } else {
                                            IAlog.a("%s: experiment '%s' no variant was selected! using control group", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a);
                                        }
                                        iVar.f57164c.put(bVar.f57150a, bVar);
                                        if (kVar != null) {
                                            iVar.f57165d.put(bVar.f57150a, kVar);
                                        }
                                    }
                                }
                                z3 = true;
                                if (!z3) {
                                    ArrayList arrayList3 = bVar.f57152c;
                                    iNextInt = new Random().nextInt(100) + 1;
                                    IAlog.a("%s: selectVariant for experiment '%s' generated random number: %d", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, Integer.valueOf(iNextInt));
                                    it2 = arrayList3.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            kVar = null;
                                            break;
                                        }
                                        kVar = (k) it2.next();
                                        i2 += kVar.f57175c;
                                        IAlog.a("%s: selectVariant variant found: %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, kVar);
                                        if (i2 >= iNextInt) {
                                            break;
                                            break;
                                        }
                                        IAlog.a("%s: selectVariant variant '%s' percentage outside selected range", CmcdData.OBJECT_TYPE_AUDIO_ONLY, kVar.f57174b);
                                    }
                                    if (kVar != null) {
                                        IAlog.a("%s: experiment '%s' variant selected! %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a, kVar);
                                    } else {
                                        IAlog.a("%s: experiment '%s' no variant was selected! using control group", CmcdData.OBJECT_TYPE_AUDIO_ONLY, bVar.f57150a);
                                    }
                                    iVar.f57164c.put(bVar.f57150a, bVar);
                                    if (kVar != null) {
                                        iVar.f57165d.put(bVar.f57150a, kVar);
                                    }
                                }
                            }
                        }
                    }
                    IAlog.a("%s: Feature after variant merge: %s", CmcdData.OBJECT_TYPE_AUDIO_ONLY, iVar);
                }
            }
        }
    }

    public final JSONArray b() {
        JSONArray jSONArray = this.f57183c;
        if (jSONArray == null || jSONArray.length() == 0) {
            JSONArray jSONArrayA = g.a(this.f57182b, false);
            this.f57183c = jSONArrayA;
            IAlog.a("%s: active experiments json set = %s", "SupportedFeaturesProvider", jSONArrayA);
        }
        return this.f57183c;
    }
}
