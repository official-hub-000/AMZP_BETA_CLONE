package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.cb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2119cb {
    private final Se a;

    public C2119cb(Se se) {
        myobfuscated.Rk0.j.j(se, Ve.n);
        this.a = se;
    }

    private final Bd a(C2332o9 c2332o9, Map<String, C2332o9> map) {
        C2332o9.a aVarI;
        C2332o9.a aVarI2;
        C2332o9.a aVarI3;
        C2332o9.a aVarI4;
        C2332o9 c2332o9B = b(c2332o9, map);
        JSONObject jSONObjectG = null;
        JSONObject jSONObjectA = a(c2332o9.k(), c2332o9B != null ? c2332o9B.k() : null);
        C2332o9.a aVarI5 = c2332o9.i();
        JSONObject jSONObjectA2 = a(aVarI5 != null ? aVarI5.h() : null, (c2332o9B == null || (aVarI4 = c2332o9B.i()) == null) ? null : aVarI4.h(), jSONObjectA);
        C2332o9.a aVarI6 = c2332o9.i();
        JSONObject jSONObjectA3 = a(aVarI6 != null ? aVarI6.f() : null, (c2332o9B == null || (aVarI3 = c2332o9B.i()) == null) ? null : aVarI3.f(), jSONObjectA);
        C2332o9.a aVarI7 = c2332o9.i();
        JSONObject jSONObjectA4 = a(aVarI7 != null ? aVarI7.e() : null, (c2332o9B == null || (aVarI2 = c2332o9B.i()) == null) ? null : aVarI2.e(), jSONObjectA);
        C2332o9.a aVarI8 = c2332o9.i();
        JSONObject jSONObjectG2 = aVarI8 != null ? aVarI8.g() : null;
        if (c2332o9B != null && (aVarI = c2332o9B.i()) != null) {
            jSONObjectG = aVarI.g();
        }
        return new Bd(jSONObjectA2, jSONObjectA3, jSONObjectA4, a(jSONObjectG2, jSONObjectG, jSONObjectA));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0037  */
    private final C2222i6 a(P3.a.c cVar, Map<String, ? extends List<String>> map) {
        boolean z;
        P3.c cVarG = this.a.d().g();
        P3.c.a aVarK = cVarG != null ? cVarG.k() : null;
        if (map == null) {
            map = kotlin.collections.a.a();
        }
        Map<String, ? extends List<String>> map2 = map;
        Integer numA = cVar.A();
        int iIntValue = numA != null ? numA.intValue() : 2;
        Integer numS = cVar.s();
        if (numS != null) {
            z = numS.intValue() == 1;
        }
        boolean z2 = z;
        Long lV = cVar.v();
        long jLongValue = lV != null ? lV.longValue() : Xa.C;
        EmptyList emptyList = EmptyList.INSTANCE;
        C2340p c2340pA = a(aVarK, aVarK != null ? aVarK.y() : null);
        Integer numR = cVar.r();
        int iIntValue2 = numR != null ? numR.intValue() : 60;
        Integer numY = cVar.y();
        return new C2222i6(map2, iIntValue, z2, jLongValue, emptyList, c2340pA, iIntValue2, Integer.valueOf(numY != null ? numY.intValue() : -1));
    }

    private final C2222i6 a(P3.a.g gVar, Map<String, ? extends List<String>> map) {
        P3.c cVarG = this.a.d().g();
        P3.c.a aVarK = cVarG != null ? cVarG.k() : null;
        if (map == null) {
            map = kotlin.collections.a.a();
        }
        Map<String, ? extends List<String>> map2 = map;
        Integer numA = gVar.A();
        int iIntValue = numA != null ? numA.intValue() : 2;
        Integer numS = gVar.s();
        boolean z = true;
        if (numS != null && numS.intValue() != 1) {
            z = false;
        }
        boolean z2 = z;
        Long lV = gVar.v();
        long jLongValue = lV != null ? lV.longValue() : Xa.C;
        EmptyList emptyList = EmptyList.INSTANCE;
        C2340p c2340pA = a(aVarK, aVarK != null ? aVarK.A() : null);
        Integer numR = gVar.r();
        int iIntValue2 = numR != null ? numR.intValue() : 60;
        Integer numX = gVar.x();
        return new C2222i6(map2, iIntValue, z2, jLongValue, emptyList, c2340pA, iIntValue2, Integer.valueOf(numX != null ? numX.intValue() : -1));
    }

    private final C2340p a(P3.c.a aVar, P3.c.a.C0101a c0101a) {
        String strO;
        String strS;
        Boolean boolL;
        Boolean boolB;
        Integer numW;
        Boolean boolV;
        Boolean boolU;
        Integer numP;
        Long lQ;
        Integer numR;
        String strX;
        String str = "";
        if (aVar == null || (strO = aVar.o()) == null) {
            strO = "";
        }
        if (aVar == null || (strS = aVar.s()) == null) {
            strS = "";
        }
        if (aVar != null && (strX = aVar.x()) != null) {
            str = strX;
        }
        int iIntValue = 2;
        int iIntValue2 = (aVar == null || (numR = aVar.r()) == null) ? 2 : numR.intValue();
        long jLongValue = (aVar == null || (lQ = aVar.q()) == null) ? Xa.s : lQ.longValue();
        int iIntValue3 = (aVar == null || (numP = aVar.p()) == null) ? 15 : numP.intValue();
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = (aVar == null || (boolU = aVar.u()) == null) ? false : boolU.booleanValue();
        if (aVar != null && (boolV = aVar.v()) != null) {
            zBooleanValue = boolV.booleanValue();
        }
        if (aVar != null && (numW = aVar.w()) != null) {
            iIntValue = numW.intValue();
        }
        boolean zBooleanValue3 = true;
        boolean zBooleanValue4 = (aVar == null || (boolB = aVar.B()) == null) ? true : boolB.booleanValue();
        if (c0101a != null && (boolL = c0101a.l()) != null) {
            zBooleanValue3 = boolL.booleanValue();
        }
        return new C2340p(strO, strS, str, iIntValue2, jLongValue, iIntValue3, zBooleanValue2, zBooleanValue, iIntValue, zBooleanValue4, zBooleanValue3);
    }

    private final Map<String, Bd> a(Map<String, C2332o9> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C2332o9> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), a(entry.getValue(), map));
        }
        return linkedHashMap;
    }

    private final JSONObject a(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONObject jSONObject3 = new JSONObject();
        IronSourceUtils.b(jSONObject3, jSONObject);
        IronSourceUtils.b(jSONObject3, jSONObject2);
        return jSONObject3;
    }

    private final JSONObject a(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        JSONObject jSONObject4 = new JSONObject();
        IronSourceUtils.b(jSONObject4, jSONObject);
        IronSourceUtils.b(jSONObject4, jSONObject2);
        IronSourceUtils.b(jSONObject4, jSONObject3);
        return jSONObject4;
    }

    private final C2332o9 b(C2332o9 c2332o9, Map<String, C2332o9> map) {
        String strM;
        if (!myobfuscated.Rk0.j.e(c2332o9.l(), Boolean.TRUE) || (strM = c2332o9.m()) == null || strM.length() == 0 || myobfuscated.Rk0.j.e(c2332o9.m(), c2332o9.j())) {
            return null;
        }
        return map.get(c2332o9.m());
    }

    public final C2101bb a() {
        P3.a.c cVarF;
        P3.a.g gVarH;
        P3.a aVarE = this.a.d().e();
        return new C2101bb((aVarE == null || (gVarH = aVarE.h()) == null) ? null : a(gVarH, this.a.e().h()), (aVarE == null || (cVarF = aVarE.f()) == null) ? null : a(cVarF, this.a.e().f()), null, a(this.a.f()));
    }
}
