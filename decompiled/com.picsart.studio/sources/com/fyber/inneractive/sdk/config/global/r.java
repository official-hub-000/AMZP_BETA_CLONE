package com.fyber.inneractive.sdk.config.global;

import android.text.TextUtils;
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
    public String a = "";
    public final HashMap b;
    public JSONArray c;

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
        this.b = map;
        this.c = null;
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            map2.put((Class) entry.getKey(), ((com.fyber.inneractive.sdk.config.global.features.i) entry.getValue()).b());
        }
        this.b = map2;
        IAlog.a("%s: created. Supported features: %s", "SupportedFeaturesProvider", map2);
    }

    public static r a() {
        int i = com.fyber.inneractive.sdk.config.k.a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.featuresConfig");
        boolean z = false;
        if (!TextUtils.isEmpty(property)) {
            try {
                IAConfigManager.N.y.a = l.a(new JSONObject(property));
                z = true;
            } catch (Exception unused) {
                IAlog.a("failed parsing local features json", new Object[0]);
            }
        }
        r rVar = new r();
        if (z) {
            IAConfigManager iAConfigManager = IAConfigManager.N;
            iAConfigManager.L.a(true, "");
            iAConfigManager.D.a(iAConfigManager.L);
        }
        return rVar;
    }

    public final com.fyber.inneractive.sdk.config.global.features.i a(Class cls) {
        if (this.b.containsKey(cls)) {
            com.fyber.inneractive.sdk.config.global.features.i iVar = (com.fyber.inneractive.sdk.config.global.features.i) this.b.get(cls);
            if (cls.isInstance(iVar)) {
                return iVar;
            }
        }
        try {
            return (com.fyber.inneractive.sdk.config.global.features.i) cls.getConstructor(null).newInstance(null);
        } catch (Exception e) {
            IAlog.a("Couldn't create a feature for %s", e, cls.getName());
            return null;
        }
    }

    public final void a(e eVar) {
        for (com.fyber.inneractive.sdk.config.global.features.i iVar : this.b.values()) {
            iVar.getClass();
            ArrayList arrayList = new ArrayList(iVar.c.values());
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                b bVar = (b) arrayList.get(size);
                ArrayList<d> arrayList2 = bVar.d;
                if (arrayList2 != null) {
                    for (d dVar : arrayList2) {
                        if (dVar.a(eVar)) {
                            iVar.c.remove(bVar.a);
                            iVar.d.remove(bVar.a);
                            this.c = null;
                            IAlog.a("%s: Experiment %s filtered! after response %s", "SupportedFeaturesProvider", bVar.a, dVar);
                            break;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0105  */
    /* JADX WARN: Code duplicated, block: B:41:0x0111  */
    /* JADX WARN: Code duplicated, block: B:55:0x0168  */
    /* JADX WARN: Code duplicated, block: B:58:0x0195  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b0 A[LOOP:2: B:56:0x018f->B:61:0x01b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x01c5 A[EDGE_INSN: B:94:0x01c5->B:63:0x01c5 BREAK  A[LOOP:2: B:56:0x018f->B:61:0x01b0], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v31 */
    public final void a(boolean z, String str) {
        int i;
        Iterator it;
        n nVar;
        int iNextInt;
        Iterator it2;
        int i2;
        int i3;
        k kVar;
        int i4;
        this.a = str;
        a aVar = IAConfigManager.N.y;
        aVar.b = this;
        for (com.fyber.inneractive.sdk.config.global.features.i iVar : this.b.values()) {
            boolean z2 = iVar instanceof com.fyber.inneractive.sdk.config.global.features.p;
            if ((z2 && z) || (!z2 && !z)) {
                l lVar = aVar.a;
                if (iVar != null && lVar != null) {
                    q qVar = (q) lVar.a.get(iVar.b);
                    int i5 = 2;
                    int i6 = 0;
                    int i7 = 1;
                    if (qVar != null) {
                        iVar.a = qVar.a;
                        IAlog.a("%s: Feature before variant merge: %s", "a", iVar);
                        HashMap map = qVar.c;
                        Iterator it3 = map.keySet().iterator();
                        while (it3.hasNext()) {
                            b bVar = (b) map.get((String) it3.next());
                            if (bVar != null) {
                                int iNextInt2 = new Random().nextInt(100) + i7;
                                if (bVar.b < iNextInt2) {
                                    String str2 = bVar.a;
                                    Integer numValueOf = Integer.valueOf(iNextInt2);
                                    i6 = i6;
                                    Integer numValueOf2 = Integer.valueOf(bVar.b);
                                    Object[] objArr = new Object[4];
                                    objArr[i6] = "a";
                                    objArr[i7] = str2;
                                    objArr[i5] = numValueOf;
                                    objArr[3] = numValueOf2;
                                    IAlog.a("%s: Experiment '%s' filtered! rand: %d, with perc: %d", objArr);
                                    i5 = i5;
                                } else {
                                    i6 = i6;
                                    ArrayList arrayList = bVar.d;
                                    if (arrayList != null) {
                                        Iterator it4 = arrayList.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                d dVar = (d) it4.next();
                                                i5 = i5;
                                                try {
                                                    Long lValueOf = Long.valueOf(IAConfigManager.N.d);
                                                    e eVar = new e();
                                                    eVar.b = lValueOf;
                                                    eVar.c = com.fyber.inneractive.sdk.serverapi.b.a(aVar.b.a);
                                                    if (dVar.a(eVar)) {
                                                        String str3 = bVar.a;
                                                        Object[] objArr2 = new Object[3];
                                                        objArr2[i6] = "a";
                                                        objArr2[i7] = str3;
                                                        objArr2[i5] = dVar;
                                                        IAlog.a("%s: Experiment '%s' filtered! with %s", objArr2);
                                                    }
                                                } catch (NumberFormatException unused) {
                                                    Object[] objArr3 = new Object[i7];
                                                    objArr3[i6] = "a";
                                                    IAlog.a("%s: invalid publisherId", objArr3);
                                                }
                                            } else {
                                                i5 = i5;
                                                if (iVar instanceof v) {
                                                    it = bVar.c.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            k kVar2 = (k) it.next();
                                                            nVar = kVar2.a;
                                                            if (nVar == null && nVar.a() != null && kVar2.a.a().containsKey("use_fmp_cache_mechanism")) {
                                                                w wVar = (w) IAConfigManager.N.G.get(x.Video);
                                                                if ((wVar != null ? wVar.a() : i6) == 0) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                String str4 = bVar.a;
                                                Integer numValueOf3 = Integer.valueOf(iNextInt2);
                                                Integer numValueOf4 = Integer.valueOf(bVar.b);
                                                Object[] objArr4 = new Object[4];
                                                objArr4[i6] = "a";
                                                objArr4[i7] = str4;
                                                objArr4[i5] = numValueOf3;
                                                objArr4[3] = numValueOf4;
                                                IAlog.a("%s: Experiment '%s' NOT filtered! rand: %d, with perc: %d", objArr4);
                                                i = i6;
                                            }
                                        }
                                    } else {
                                        i5 = i5;
                                        if (iVar instanceof v) {
                                            it = bVar.c.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    k kVar3 = (k) it.next();
                                                    nVar = kVar3.a;
                                                    if (nVar == null) {
                                                    }
                                                }
                                            }
                                        }
                                        String str5 = bVar.a;
                                        Integer numValueOf5 = Integer.valueOf(iNextInt2);
                                        Integer numValueOf6 = Integer.valueOf(bVar.b);
                                        Object[] objArr5 = new Object[4];
                                        objArr5[i6] = "a";
                                        objArr5[i7] = str5;
                                        objArr5[i5] = numValueOf5;
                                        objArr5[3] = numValueOf6;
                                        IAlog.a("%s: Experiment '%s' NOT filtered! rand: %d, with perc: %d", objArr5);
                                        i = i6;
                                    }
                                    if (i == 0) {
                                        ArrayList arrayList2 = bVar.c;
                                        iNextInt = new Random().nextInt(100) + i7;
                                        String str6 = bVar.a;
                                        Integer numValueOf7 = Integer.valueOf(iNextInt);
                                        Object[] objArr6 = new Object[3];
                                        objArr6[i6] = "a";
                                        objArr6[i7] = str6;
                                        objArr6[i5] = numValueOf7;
                                        IAlog.a("%s: selectVariant for experiment '%s' generated random number: %d", objArr6);
                                        it2 = arrayList2.iterator();
                                        i2 = i6;
                                        while (true) {
                                            if (it2.hasNext()) {
                                                i3 = i7;
                                                kVar = null;
                                                break;
                                            }
                                            kVar = (k) it2.next();
                                            i2 += kVar.c;
                                            i4 = i5;
                                            Object[] objArr7 = new Object[i4];
                                            objArr7[i6] = "a";
                                            objArr7[i7] = kVar;
                                            i3 = i7;
                                            IAlog.a("%s: selectVariant variant found: %s", objArr7);
                                            if (i2 >= iNextInt) {
                                                break;
                                            }
                                            String str7 = kVar.b;
                                            Object[] objArr8 = new Object[i4];
                                            objArr8[i6] = "a";
                                            objArr8[i3] = str7;
                                            IAlog.a("%s: selectVariant variant '%s' percentage outside selected range", objArr8);
                                            i7 = i3;
                                            i5 = 2;
                                        }
                                        if (kVar != null) {
                                            String str8 = bVar.a;
                                            Object[] objArr9 = new Object[3];
                                            objArr9[i6] = "a";
                                            objArr9[i3] = str8;
                                            objArr9[2] = kVar;
                                            IAlog.a("%s: experiment '%s' variant selected! %s", objArr9);
                                        } else {
                                            String str9 = bVar.a;
                                            Object[] objArr10 = new Object[2];
                                            objArr10[i6] = "a";
                                            objArr10[i3] = str9;
                                            IAlog.a("%s: experiment '%s' no variant was selected! using control group", objArr10);
                                        }
                                        iVar.c.put(bVar.a, bVar);
                                        if (kVar != null) {
                                            iVar.d.put(bVar.a, kVar);
                                        }
                                        i7 = i3;
                                    }
                                    i5 = 2;
                                }
                                i = i7;
                                if (i == 0) {
                                    ArrayList arrayList3 = bVar.c;
                                    iNextInt = new Random().nextInt(100) + i7;
                                    String str10 = bVar.a;
                                    Integer numValueOf8 = Integer.valueOf(iNextInt);
                                    Object[] objArr11 = new Object[3];
                                    objArr11[i6] = "a";
                                    objArr11[i7] = str10;
                                    objArr11[i5] = numValueOf8;
                                    IAlog.a("%s: selectVariant for experiment '%s' generated random number: %d", objArr11);
                                    it2 = arrayList3.iterator();
                                    i2 = i6;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            i3 = i7;
                                            kVar = null;
                                            break;
                                        }
                                        kVar = (k) it2.next();
                                        i2 += kVar.c;
                                        i4 = i5;
                                        Object[] objArr12 = new Object[i4];
                                        objArr12[i6] = "a";
                                        objArr12[i7] = kVar;
                                        i3 = i7;
                                        IAlog.a("%s: selectVariant variant found: %s", objArr12);
                                        if (i2 >= iNextInt) {
                                            break;
                                            break;
                                        }
                                        String str11 = kVar.b;
                                        Object[] objArr13 = new Object[i4];
                                        objArr13[i6] = "a";
                                        objArr13[i3] = str11;
                                        IAlog.a("%s: selectVariant variant '%s' percentage outside selected range", objArr13);
                                        i7 = i3;
                                        i5 = 2;
                                    }
                                    if (kVar != null) {
                                        String str12 = bVar.a;
                                        Object[] objArr14 = new Object[3];
                                        objArr14[i6] = "a";
                                        objArr14[i3] = str12;
                                        objArr14[2] = kVar;
                                        IAlog.a("%s: experiment '%s' variant selected! %s", objArr14);
                                    } else {
                                        String str13 = bVar.a;
                                        Object[] objArr15 = new Object[2];
                                        objArr15[i6] = "a";
                                        objArr15[i3] = str13;
                                        IAlog.a("%s: experiment '%s' no variant was selected! using control group", objArr15);
                                    }
                                    iVar.c.put(bVar.a, bVar);
                                    if (kVar != null) {
                                        iVar.d.put(bVar.a, kVar);
                                    }
                                    i7 = i3;
                                }
                                i5 = 2;
                            }
                        }
                    }
                    Object[] objArr16 = new Object[i5];
                    objArr16[i6] = "a";
                    objArr16[i7] = iVar;
                    IAlog.a("%s: Feature after variant merge: %s", objArr16);
                }
            }
        }
    }

    public final JSONArray b() {
        JSONArray jSONArray = this.c;
        if (jSONArray == null || jSONArray.length() == 0) {
            JSONArray jSONArrayA = g.a(this.b, false);
            this.c = jSONArrayA;
            IAlog.a("%s: active experiments json set = %s", "SupportedFeaturesProvider", jSONArrayA);
        }
        return this.c;
    }
}
