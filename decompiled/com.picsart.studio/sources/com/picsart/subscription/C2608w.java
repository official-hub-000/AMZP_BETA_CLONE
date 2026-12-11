package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.M1;
import myobfuscated.p1298l60.N1;
import myobfuscated.p1298l60.O1;

/* JADX INFO: renamed from: com.picsart.subscription.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2608w {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p2331zS.a b;
    public final myobfuscated.p628bT.a c;
    public final C2607v d;
    public final Gson e;

    public C2608w(myobfuscated.KS.b bVar, myobfuscated.p2331zS.a aVar, myobfuscated.p628bT.a aVar2, C2607v c2607v) {
        myobfuscated.Rk0.j.j(aVar, "ribbonBannerSessionLimitCache");
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = c2607v;
        this.e = new Gson();
    }

    public final Map a(String str) {
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.c;
        String str2 = (String) aVar.d("_ribbon_banner_daily_count", "");
        int length = str2.length();
        Gson gson = this.e;
        if (length > 0) {
            Object objFromJson = gson.fromJson(str2, new O1().getType());
            myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
            return (Map) objFromJson;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0(str, "0"));
        aVar.e(gson.toJson(linkedHashMapI), "_ribbon_banner_daily_count");
        return linkedHashMapI;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0121  */
    /* JADX WARN: Code duplicated, block: B:31:0x013e  */
    /* JADX WARN: Code duplicated, block: B:33:0x015d  */
    /* JADX WARN: Code duplicated, block: B:36:0x018e A[LOOP:0: B:34:0x0188->B:36:0x018e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:46:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:49:0x0200  */
    /* JADX WARN: Code duplicated, block: B:52:0x020d  */
    /* JADX WARN: Code duplicated, block: B:53:0x020f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0211  */
    /* JADX WARN: Code duplicated, block: B:55:0x0216  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(String str, String str2, ContinuationImpl continuationImpl, boolean z) {
        RibbonBannerRepoImpl$getRibbonBannerData$1 ribbonBannerRepoImpl$getRibbonBannerData$1;
        Ref$ObjectRef ref$ObjectRefX;
        String str3;
        String str4;
        boolean z2;
        Map map;
        M1 m1;
        String str5;
        String str6;
        Map map2;
        int i;
        String str7;
        boolean z3;
        myobfuscated.P90.b bVarA;
        myobfuscated.p695cT.a aVar;
        Object obj;
        myobfuscated.P90.b bVar;
        Boolean boolA;
        Object objC;
        String str8;
        int length;
        Gson gson;
        String json;
        LinkedHashMap linkedHashMap;
        Iterator it;
        T tA;
        if (continuationImpl instanceof RibbonBannerRepoImpl$getRibbonBannerData$1) {
            ribbonBannerRepoImpl$getRibbonBannerData$1 = (RibbonBannerRepoImpl$getRibbonBannerData$1) continuationImpl;
            int i2 = ribbonBannerRepoImpl$getRibbonBannerData$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                ribbonBannerRepoImpl$getRibbonBannerData$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                ribbonBannerRepoImpl$getRibbonBannerData$1 = new RibbonBannerRepoImpl$getRibbonBannerData$1(this, continuationImpl);
            }
        } else {
            ribbonBannerRepoImpl$getRibbonBannerData$1 = new RibbonBannerRepoImpl$getRibbonBannerData$1(this, continuationImpl);
        }
        Object objY = ribbonBannerRepoImpl$getRibbonBannerData$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = ribbonBannerRepoImpl$getRibbonBannerData$1.label;
        if (i3 == 0) {
            ref$ObjectRefX = myobfuscated.GR.c.x(objY);
            Type type = new N1().getType();
            myobfuscated.Rk0.j.i(type, "getType(...)");
            str3 = str;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$0 = str3;
            str4 = str2;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$1 = str4;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$2 = ref$ObjectRefX;
            z2 = z;
            ribbonBannerRepoImpl$getRibbonBannerData$1.Z$0 = z2;
            ribbonBannerRepoImpl$getRibbonBannerData$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("monetization_ribbon_style_popups", type, ribbonBannerRepoImpl$getRibbonBannerData$1);
            if (objY != objO) {
            }
            return objO;
        }
        if (i3 == 1) {
            boolean z4 = ribbonBannerRepoImpl$getRibbonBannerData$1.Z$0;
            ref$ObjectRefX = (Ref$ObjectRef) ribbonBannerRepoImpl$getRibbonBannerData$1.L$2;
            str4 = (String) ribbonBannerRepoImpl$getRibbonBannerData$1.L$1;
            String str9 = (String) ribbonBannerRepoImpl$getRibbonBannerData$1.L$0;
            kotlin.b.b(objY);
            z2 = z4;
            str3 = str9;
        } else {
            if (i3 == 2) {
                z3 = ribbonBannerRepoImpl$getRibbonBannerData$1.Z$1;
                i = ribbonBannerRepoImpl$getRibbonBannerData$1.I$0;
                z2 = ribbonBannerRepoImpl$getRibbonBannerData$1.Z$0;
                m1 = (M1) ribbonBannerRepoImpl$getRibbonBannerData$1.L$8;
                str5 = (String) ribbonBannerRepoImpl$getRibbonBannerData$1.L$7;
                map = (Map) ribbonBannerRepoImpl$getRibbonBannerData$1.L$6;
                str6 = (String) ribbonBannerRepoImpl$getRibbonBannerData$1.L$5;
                map2 = (Map) ribbonBannerRepoImpl$getRibbonBannerData$1.L$3;
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) ribbonBannerRepoImpl$getRibbonBannerData$1.L$2;
                String str10 = (String) ribbonBannerRepoImpl$getRibbonBannerData$1.L$0;
                kotlin.b.b(objY);
                str7 = str10;
                ref$ObjectRefX = ref$ObjectRef;
                boolean zBooleanValue = ((Boolean) objY).booleanValue();
                m1.getClass();
                bVarA = M1.a(str5, str6, map, z3, zBooleanValue);
                aVar = (myobfuscated.p695cT.a) this.c;
                if (aVar.c("sub_ribbon_banner_daily_timestamp")) {
                    aVar.e(Long.valueOf(System.currentTimeMillis()), "sub_ribbon_banner_daily_timestamp");
                } else if (System.currentTimeMillis() - ((Number) aVar.d("sub_ribbon_banner_daily_timestamp", -1L)).longValue() >= VideoShareHandler.STALE_COPY_AGE_MS) {
                    aVar.e(Long.valueOf(System.currentTimeMillis()), "sub_ribbon_banner_daily_timestamp");
                    str8 = (String) aVar.d("_ribbon_banner_daily_count", "");
                    length = str8.length();
                    gson = this.e;
                    if (length > 0) {
                        Object objFromJson = gson.fromJson(str8, new O1().getType());
                        myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
                        Map map3 = (Map) objFromJson;
                        linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(map3.size()));
                        it = map3.entrySet().iterator();
                        while (it.hasNext()) {
                            linkedHashMap.put(((Map.Entry) it.next()).getKey(), "0");
                        }
                        json = gson.toJson(linkedHashMap);
                        myobfuscated.Rk0.j.i(json, "toJson(...)");
                    } else {
                        json = gson.toJson(kotlin.collections.a.i(myobfuscated.Ck0.l.o0(str7, "0")));
                        myobfuscated.Rk0.j.g(json);
                    }
                    aVar.e(json, "_ribbon_banner_daily_count");
                }
                obj = null;
                if (bVarA != null) {
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$0 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$1 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$2 = ref$ObjectRefX;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$3 = map2;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$4 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$5 = bVarA;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$6 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$7 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$8 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.Z$0 = z2;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.I$0 = i;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.I$1 = 0;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.label = 3;
                    objC = c(bVarA, str7, ribbonBannerRepoImpl$getRibbonBannerData$1);
                    if (objC != objO) {
                        bVar = bVarA;
                        objY = objC;
                    }
                    return objO;
                }
                bVar = bVarA;
                boolA = null;
                if (myobfuscated.Rk0.j.e(boolA, myobfuscated.Ik0.e.a(true))) {
                    tA = bVar;
                } else if (bVar != null) {
                    tA = myobfuscated.P90.b.a(bVar);
                } else {
                    tA = obj;
                }
                ref$ObjectRefX.element = tA;
                return ref$ObjectRefX.element;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (myobfuscated.P90.b) ribbonBannerRepoImpl$getRibbonBannerData$1.L$5;
            Ref$ObjectRef ref$ObjectRef2 = (Ref$ObjectRef) ribbonBannerRepoImpl$getRibbonBannerData$1.L$2;
            kotlin.b.b(objY);
            ref$ObjectRefX = ref$ObjectRef2;
            obj = null;
        }
        boolA = myobfuscated.Ik0.e.a(((Boolean) objY).booleanValue());
        if (myobfuscated.Rk0.j.e(boolA, myobfuscated.Ik0.e.a(true))) {
            tA = bVar;
        } else if (bVar != null) {
            tA = myobfuscated.P90.b.a(bVar);
        } else {
            tA = obj;
        }
        ref$ObjectRefX.element = tA;
        return ref$ObjectRefX.element;
        map = (Map) objY;
        if (map != null) {
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$0 = str3;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$1 = null;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$2 = ref$ObjectRefX;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$3 = map;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$4 = null;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$5 = str4;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$6 = map;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$7 = str3;
            m1 = M1.a;
            ribbonBannerRepoImpl$getRibbonBannerData$1.L$8 = m1;
            ribbonBannerRepoImpl$getRibbonBannerData$1.Z$0 = z2;
            ribbonBannerRepoImpl$getRibbonBannerData$1.I$0 = 0;
            ribbonBannerRepoImpl$getRibbonBannerData$1.Z$1 = z2;
            ribbonBannerRepoImpl$getRibbonBannerData$1.label = 2;
            objY = this.d.b(ribbonBannerRepoImpl$getRibbonBannerData$1);
            if (objY != objO) {
                str5 = str3;
                str6 = str4;
                map2 = map;
                i = 0;
                str7 = str5;
                z3 = z2;
                boolean zBooleanValue2 = ((Boolean) objY).booleanValue();
                m1.getClass();
                bVarA = M1.a(str5, str6, map, z3, zBooleanValue2);
                aVar = (myobfuscated.p695cT.a) this.c;
                if (aVar.c("sub_ribbon_banner_daily_timestamp")) {
                    aVar.e(Long.valueOf(System.currentTimeMillis()), "sub_ribbon_banner_daily_timestamp");
                } else if (System.currentTimeMillis() - ((Number) aVar.d("sub_ribbon_banner_daily_timestamp", -1L)).longValue() >= VideoShareHandler.STALE_COPY_AGE_MS) {
                    aVar.e(Long.valueOf(System.currentTimeMillis()), "sub_ribbon_banner_daily_timestamp");
                    str8 = (String) aVar.d("_ribbon_banner_daily_count", "");
                    length = str8.length();
                    gson = this.e;
                    if (length > 0) {
                        Object objFromJson2 = gson.fromJson(str8, new O1().getType());
                        myobfuscated.Rk0.j.i(objFromJson2, "fromJson(...)");
                        Map map4 = (Map) objFromJson2;
                        linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(map4.size()));
                        it = map4.entrySet().iterator();
                        while (it.hasNext()) {
                            linkedHashMap.put(((Map.Entry) it.next()).getKey(), "0");
                        }
                        json = gson.toJson(linkedHashMap);
                        myobfuscated.Rk0.j.i(json, "toJson(...)");
                    } else {
                        json = gson.toJson(kotlin.collections.a.i(myobfuscated.Ck0.l.o0(str7, "0")));
                        myobfuscated.Rk0.j.g(json);
                    }
                    aVar.e(json, "_ribbon_banner_daily_count");
                }
                obj = null;
                if (bVarA != null) {
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$0 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$1 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$2 = ref$ObjectRefX;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$3 = map2;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$4 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$5 = bVarA;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$6 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$7 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.L$8 = null;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.Z$0 = z2;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.I$0 = i;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.I$1 = 0;
                    ribbonBannerRepoImpl$getRibbonBannerData$1.label = 3;
                    objC = c(bVarA, str7, ribbonBannerRepoImpl$getRibbonBannerData$1);
                    if (objC != objO) {
                        bVar = bVarA;
                        objY = objC;
                        boolA = myobfuscated.Ik0.e.a(((Boolean) objY).booleanValue());
                    }
                } else {
                    bVar = bVarA;
                    boolA = null;
                }
                if (myobfuscated.Rk0.j.e(boolA, myobfuscated.Ik0.e.a(true))) {
                    tA = bVar;
                } else if (bVar != null) {
                    tA = myobfuscated.P90.b.a(bVar);
                } else {
                    tA = obj;
                }
                ref$ObjectRefX.element = tA;
            }
            return objO;
        }
        return ref$ObjectRefX.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.P90.b bVar, String str, ContinuationImpl continuationImpl) {
        RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1 ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1;
        if (continuationImpl instanceof RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1) {
            ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1 = (RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1) continuationImpl;
            int i = ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1 = new RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1(this, continuationImpl);
            }
        } else {
            ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1 = new RibbonBannerRepoImpl$isLimitPassedByTouchPoint$1(this, continuationImpl);
        }
        Object objD = ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objD);
            ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.L$0 = bVar;
            ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.L$1 = str;
            ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.label = 1;
            Integer num = (Integer) this.b.a().get(str);
            objD = myobfuscated.Ik0.e.d(num != null ? num.intValue() : 0);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.L$1;
            bVar = (myobfuscated.P90.b) ribbonBannerRepoImpl$isLimitPassedByTouchPoint$1.L$0;
            kotlin.b.b(objD);
        }
        int iIntValue = ((Number) objD).intValue();
        String str2 = (String) a(str).get(str);
        int i3 = str2 != null ? Integer.parseInt(str2) : 0;
        if (iIntValue < bVar.c() && i3 < bVar.b()) {
            z = true;
        }
        return myobfuscated.Ik0.e.a(z);
    }
}
