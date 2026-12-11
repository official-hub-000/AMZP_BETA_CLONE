package myobfuscated.p1828sX;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.gson.internal.LinkedTreeMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final a a = new a();

    public static ArrayList a(j jVar) {
        ArrayList arrayList = new ArrayList();
        if (jVar.a.containsKey("brush")) {
            h hVarS = jVar.s("brush");
            hVarS.getClass();
            if (hVarS instanceof j) {
                j jVarU = jVar.u("brush");
                LinkedTreeMap linkedTreeMap = jVarU.a;
                if (linkedTreeMap.containsKey("mask_type") && jVarU.t("mask_type").a.size() > 0) {
                    e eVarT = jVarU.t("mask_type");
                    myobfuscated.Rk0.j.i(eVarT, "getAsJsonArray(...)");
                    String strM = ((h) u.N0(eVarT)).m();
                    myobfuscated.Rk0.j.i(strM, "getAsString(...)");
                    Locale locale = Locale.ROOT;
                    arrayList.add(b.u(locale, NativeAdContent.ViewTag.ROOT, strM, locale, "toLowerCase(...)"));
                } else if (linkedTreeMap.containsKey("autocut_used") && jVarU.s("autocut_used").d()) {
                    arrayList.add("person");
                }
                if (linkedTreeMap.containsKey("shape_used") && jVarU.s("shape_used").d()) {
                    arrayList.add("shape");
                }
                if (linkedTreeMap.containsKey("brush_used") && jVarU.s("brush_used").d()) {
                    arrayList.add("manual");
                }
            }
        }
        return arrayList;
    }

    public final void b(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "jsonObject");
        LinkedTreeMap linkedTreeMap = jVar.a;
        if (linkedTreeMap.containsKey("added_objects")) {
            e eVarH = jVar.s("added_objects").h();
            ArrayList<j> arrayList = new ArrayList(w.s0(eVarH, 10));
            Iterator it = eVarH.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((h) it.next()).i());
            }
            for (j jVar2 : arrayList) {
                myobfuscated.Rk0.j.g(jVar2);
                a.b(jVar2);
            }
        }
        if (linkedTreeMap.containsKey("brush")) {
            h hVarS = jVar.s("brush");
            hVarS.getClass();
            if (hVarS instanceof j) {
                j jVarU = jVar.u("brush");
                jVarU.w("mask");
                jVarU.w("erase_mask");
                jVarU.w("result_mask");
                e eVar = new e();
                LinkedTreeMap linkedTreeMap2 = jVarU.a;
                if (linkedTreeMap2.containsKey("autocut_used") && jVarU.s("autocut_used").d()) {
                    if (linkedTreeMap2.containsKey("mask_type")) {
                        eVar = jVarU.t("mask_type");
                        myobfuscated.Rk0.j.i(eVar, "getAsJsonArray(...)");
                    } else {
                        eVar.n("person");
                    }
                }
                jVarU.n("mask_type", eVar);
                e eVarT = jVarU.t("mask_type");
                myobfuscated.Rk0.j.i(eVarT, "getAsJsonArray(...)");
                u.k1(eVarT, new myobfuscated.p1736rB.b(8));
                boolean z = jVarU.t("mask_type").a.size() != 0;
                jVarU.o(Boolean.valueOf(z), "autocut_used");
                if (!z) {
                    jVarU.w("mask_type");
                }
                if (linkedTreeMap2.containsKey("is_inverted")) {
                    jVarU.o(Boolean.valueOf(jVarU.s("is_inverted").d()), "inverted");
                }
                if (!linkedTreeMap2.containsKey("inverted")) {
                    jVarU.o(Boolean.FALSE, "inverted");
                }
                if (linkedTreeMap2.containsKey("brush_used")) {
                    k kVarV = jVarU.v("brush_used");
                    if (kVarV.a instanceof Number) {
                        jVarU.o(Boolean.valueOf(kVarV.g() > 0), "brush_used");
                    }
                }
                if (linkedTreeMap2.containsKey("brush_used")) {
                    return;
                }
                jVarU.o(Boolean.FALSE, "brush_used");
            }
        }
    }
}
