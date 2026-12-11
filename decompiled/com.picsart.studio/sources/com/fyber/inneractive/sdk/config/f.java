package com.fyber.inneractive.sdk.config;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.TapAction;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.enums.Vendor;
import com.fyber.inneractive.sdk.external.InvalidAppIdException;
import com.fyber.inneractive.sdk.util.IAlog;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements com.fyber.inneractive.sdk.cache.a {
    public boolean a = false;

    /* JADX WARN: Multi-variable type inference failed */
    public static h0 a(com.fyber.inneractive.sdk.config.remote.e eVar) {
        int i;
        boolean z;
        Integer num;
        ArrayList arrayList;
        UnitDisplayType unitDisplayType;
        UnitDisplayType unitDisplayType2;
        String strB;
        com.fyber.inneractive.sdk.config.remote.e eVar2 = eVar;
        Integer num2 = -1;
        int i2 = 1;
        int i3 = 0;
        h0 h0Var = new h0();
        h0Var.c = eVar2.c;
        com.fyber.inneractive.sdk.config.remote.a aVar = eVar2.a;
        h0Var.b = aVar.b;
        h0Var.a = aVar.a;
        Iterator it = eVar2.b.iterator();
        while (it.hasNext()) {
            com.fyber.inneractive.sdk.config.remote.h hVar = (com.fyber.inneractive.sdk.config.remote.h) it.next();
            HashMap map = h0Var.d;
            String str = hVar.a;
            com.fyber.inneractive.sdk.config.remote.a aVar2 = eVar2.a;
            HashMap map2 = h0Var.e;
            j0 j0Var = h0Var.f;
            q0 q0Var = new q0();
            int i4 = 2;
            int i5 = i3;
            com.fyber.inneractive.sdk.config.remote.c[] cVarArr = new com.fyber.inneractive.sdk.config.remote.c[2];
            cVarArr[i5] = aVar2;
            cVarArr[i2] = hVar;
            int i6 = i2;
            int i7 = i5;
            while (true) {
                if (i7 >= i4) {
                    i = i4;
                    z = i6;
                    break;
                }
                com.fyber.inneractive.sdk.config.remote.c cVar = cVarArr[i7];
                i = i4;
                if (cVar != null && (strB = cVar.b()) != null && strB.equals("false")) {
                    z = i5;
                    break;
                }
                i7++;
                i4 = i;
            }
            q0Var.b = z;
            Iterator it2 = hVar.g.iterator();
            while (it2.hasNext()) {
                com.fyber.inneractive.sdk.config.remote.i iVar = (com.fyber.inneractive.sdk.config.remote.i) it2.next();
                r0 r0Var = new r0();
                String str2 = iVar.a;
                if (str2 != null) {
                    it2 = it2;
                    String str3 = iVar.b;
                    if (str3 == null) {
                        it2 = it2;
                    } else {
                        r0Var.a = str2;
                        r0Var.b = str3;
                        com.fyber.inneractive.sdk.config.remote.b bVar = iVar.c;
                        if (bVar != null) {
                            com.fyber.inneractive.sdk.config.remote.b bVar2 = hVar.c;
                            h0Var = h0Var;
                            com.fyber.inneractive.sdk.config.remote.b bVar3 = aVar2.e;
                            it = it;
                            l0 l0Var = new l0();
                            map = map;
                            UnitDisplayType unitDisplayType3 = bVar.a;
                            str = str;
                            if (unitDisplayType3 == UnitDisplayType.BANNER || unitDisplayType3 == UnitDisplayType.MRECT || unitDisplayType3.isFullscreenUnit()) {
                                l0Var.b = bVar.a;
                                Integer num3 = bVar.c;
                                Integer num4 = bVar2 != null ? bVar2.c : null;
                                Integer num5 = bVar3 != null ? bVar3.c : null;
                                Integer num6 = num4;
                                Object[] objArr = new Object[3];
                                objArr[i5] = num3;
                                objArr[i6] = num6;
                                objArr[i] = num5;
                                Integer num7 = (Integer) a((Object) null, objArr);
                                if (num7 != null && num7.intValue() >= 5 && num7.intValue() <= 60) {
                                    l0Var.a = num7;
                                }
                                Boolean bool = Boolean.TRUE;
                                Boolean bool2 = bVar.b;
                                Boolean bool3 = bVar2 != null ? bVar2.b : null;
                                Boolean bool4 = bVar3 != null ? bVar3.b : null;
                                Boolean bool5 = bool3;
                                Object[] objArr2 = new Object[3];
                                objArr2[i5] = bool2;
                                objArr2[i6] = bool5;
                                objArr2[i] = bool4;
                                Boolean bool6 = (Boolean) a(bool, objArr2);
                                bool6.getClass();
                                l0Var.c = bool6;
                                Integer num8 = bVar.d;
                                Integer num9 = bVar2 != null ? bVar2.d : null;
                                Integer num10 = bVar3 != null ? bVar3.d : null;
                                Object[] objArr3 = new Object[3];
                                objArr3[i5] = num8;
                                objArr3[i6] = num9;
                                objArr3[i] = num10;
                                Integer num11 = (Integer) a((Object) null, objArr3);
                                if (num11 != null && num11.intValue() >= 5 && num11.intValue() <= 60) {
                                    l0Var.d = num11;
                                }
                                if (l0Var.d == null && !l0Var.c.booleanValue() && ((unitDisplayType2 = bVar.a) == UnitDisplayType.INTERSTITIAL || unitDisplayType2 == UnitDisplayType.REWARDED)) {
                                    l0Var.c = bool;
                                }
                                r0Var.c = l0Var;
                            } else {
                                it2 = it2;
                                h0Var = h0Var;
                                it = it;
                                map = map;
                                str = str;
                            }
                        } else {
                            h0Var = h0Var;
                            it = it;
                            map = map;
                            str = str;
                        }
                        com.fyber.inneractive.sdk.config.remote.j jVar = iVar.f;
                        if (jVar == null && iVar.e == null) {
                            num = num2;
                        } else {
                            if (jVar != null) {
                                UnitDisplayType unitDisplayType4 = jVar.j;
                                UnitDisplayType unitDisplayType5 = UnitDisplayType.REWARDED;
                                if (unitDisplayType4 == unitDisplayType5 && iVar.c == null) {
                                    l0 l0Var2 = new l0();
                                    r0Var.c = l0Var2;
                                    l0Var2.c = Boolean.FALSE;
                                    l0Var2.d = num2;
                                    l0 l0Var3 = r0Var.c;
                                    l0Var3.b = unitDisplayType5;
                                    l0Var3.a = num2;
                                }
                            }
                            t0 t0Var = new t0();
                            com.fyber.inneractive.sdk.config.remote.j jVar2 = iVar.f;
                            com.fyber.inneractive.sdk.config.remote.j jVar3 = hVar.e;
                            com.fyber.inneractive.sdk.config.remote.j jVar4 = aVar2.d;
                            if (jVar2 == null || !((unitDisplayType = jVar2.j) == UnitDisplayType.LANDSCAPE || unitDisplayType == UnitDisplayType.SQUARE || unitDisplayType == UnitDisplayType.INTERSTITIAL || unitDisplayType == UnitDisplayType.VERTICAL || unitDisplayType == UnitDisplayType.REWARDED || unitDisplayType == UnitDisplayType.MRECT)) {
                                if (iVar.e != null) {
                                    t0Var.j = UnitDisplayType.NATIVE;
                                    r0Var.e = new p0();
                                }
                                map2 = map2;
                            } else {
                                t0Var.j = unitDisplayType;
                            }
                            Boolean bool7 = jVar2 != null ? jVar2.a : null;
                            Boolean bool8 = jVar3 != null ? jVar3.a : null;
                            Boolean bool9 = jVar4 != null ? jVar4.a : null;
                            num = num2;
                            Boolean bool10 = bool7;
                            Object[] objArr4 = new Object[3];
                            objArr4[i5] = bool10;
                            objArr4[i6] = bool8;
                            objArr4[i] = bool9;
                            Object objA = a((Object) null, objArr4);
                            if (objA != null) {
                                t0Var.a = (Boolean) objA;
                                Integer num12 = jVar2 != null ? jVar2.b : null;
                                Integer num13 = jVar3 != null ? jVar3.b : null;
                                Integer num14 = jVar4 != null ? jVar4.b : null;
                                Integer num15 = num12;
                                Object[] objArr5 = new Object[3];
                                objArr5[i5] = num15;
                                objArr5[i6] = num13;
                                objArr5[i] = num14;
                                t0Var.b = (Integer) a((Object) 5000, objArr5);
                                Integer num16 = jVar2 != null ? jVar2.c : null;
                                Integer num17 = jVar3 != null ? jVar3.c : null;
                                Integer num18 = jVar4 != null ? jVar4.c : null;
                                Integer num19 = num16;
                                Object[] objArr6 = new Object[3];
                                objArr6[i5] = num19;
                                objArr6[i6] = num17;
                                objArr6[i] = num18;
                                Integer num20 = (Integer) a((Object) 0, objArr6);
                                t0Var.c = Integer.valueOf(num20.intValue() < 0 ? i5 : num20.intValue());
                                Boolean bool11 = Boolean.TRUE;
                                Boolean bool12 = jVar2 != null ? jVar2.e : null;
                                Boolean bool13 = jVar3 != null ? jVar3.e : null;
                                Boolean bool14 = jVar4 != null ? jVar4.e : null;
                                Boolean bool15 = bool13;
                                Object[] objArr7 = new Object[3];
                                objArr7[i5] = bool12;
                                objArr7[i6] = bool15;
                                objArr7[i] = bool14;
                                t0Var.d = (Boolean) a(bool11, objArr7);
                                Orientation orientation = Orientation.USER;
                                Orientation orientation2 = jVar2 != null ? jVar2.g : null;
                                Orientation orientation3 = jVar3 != null ? jVar3.g : null;
                                Orientation orientation4 = jVar4 != null ? jVar4.g : null;
                                Orientation orientation5 = orientation3;
                                Object[] objArr8 = new Object[3];
                                objArr8[i5] = orientation2;
                                objArr8[i6] = orientation5;
                                objArr8[i] = orientation4;
                                t0Var.e = (Orientation) a(orientation, objArr8);
                                Integer num21 = jVar2 != null ? jVar2.i : null;
                                Integer num22 = jVar3 != null ? jVar3.i : null;
                                Integer num23 = jVar4 != null ? jVar4.i : null;
                                Integer num24 = num21;
                                Object[] objArr9 = new Object[3];
                                objArr9[i5] = num24;
                                objArr9[i6] = num22;
                                objArr9[i] = num23;
                                Integer num25 = (Integer) a((Object) 0, objArr9);
                                t0Var.f = Integer.valueOf(num25.intValue() < 0 ? i5 : num25.intValue());
                                Integer num26 = jVar2 != null ? jVar2.h : null;
                                Integer num27 = jVar3 != null ? jVar3.h : null;
                                Integer num28 = jVar4 != null ? jVar4.h : null;
                                Integer num29 = num27;
                                Object[] objArr10 = new Object[3];
                                objArr10[i5] = num26;
                                objArr10[i6] = num29;
                                objArr10[i] = num28;
                                Integer num30 = (Integer) a((Object) 2048, objArr10);
                                if (num30.intValue() > t0Var.b.intValue()) {
                                    num30 = t0Var.b;
                                }
                                t0Var.g = num30;
                                Skip skip = Skip._0;
                                Skip skip2 = jVar2 != null ? jVar2.d : null;
                                Skip skip3 = jVar3 != null ? jVar3.d : null;
                                Skip skip4 = jVar4 != null ? jVar4.d : null;
                                Skip skip5 = skip3;
                                Object[] objArr11 = new Object[3];
                                objArr11[i5] = skip2;
                                objArr11[i6] = skip5;
                                objArr11[i] = skip4;
                                t0Var.h = (Skip) a(skip, objArr11);
                                TapAction tapAction = TapAction.DO_NOTHING;
                                TapAction tapAction2 = jVar2 != null ? jVar2.f : null;
                                TapAction tapAction3 = jVar3 != null ? jVar3.f : null;
                                TapAction tapAction4 = jVar4 != null ? jVar4.f : null;
                                Object[] objArr12 = new Object[3];
                                objArr12[i5] = tapAction2;
                                objArr12[i6] = tapAction3;
                                objArr12[i] = tapAction4;
                                t0Var.i = (TapAction) a(tapAction, objArr12);
                                ArrayList arrayList2 = new ArrayList();
                                com.fyber.inneractive.sdk.config.remote.d[] dVarArr = new com.fyber.inneractive.sdk.config.remote.d[i6];
                                dVarArr[i5] = iVar;
                                com.fyber.inneractive.sdk.config.remote.j jVarA = dVarArr[i5].a();
                                if (jVarA != null && (arrayList = jVarA.k) != null && arrayList.size() > 0) {
                                    arrayList2 = jVarA.k;
                                }
                                t0Var.k = arrayList2;
                                r0Var.f = t0Var;
                            } else {
                                num2 = num;
                                map2 = map2;
                            }
                        }
                        o0 o0Var = new o0();
                        HashSet hashSet = new HashSet();
                        com.fyber.inneractive.sdk.config.remote.f fVar = iVar.d;
                        Set set = fVar != null ? fVar.a : null;
                        com.fyber.inneractive.sdk.config.remote.f fVar2 = hVar.d;
                        Set set2 = fVar2 != null ? fVar2.a : null;
                        com.fyber.inneractive.sdk.config.remote.f fVar3 = aVar2.c;
                        Set set3 = fVar3 != null ? fVar3.a : null;
                        Object[] objArr13 = new Object[3];
                        objArr13[i5] = set;
                        objArr13[1] = set2;
                        objArr13[i] = set3;
                        o0Var.a = (Set) a(hashSet, objArr13);
                        r0Var.d = o0Var;
                        u0 u0Var = new u0();
                        com.fyber.inneractive.sdk.config.remote.k kVar = iVar.g;
                        com.fyber.inneractive.sdk.config.remote.k kVar2 = hVar.f;
                        com.fyber.inneractive.sdk.config.remote.k kVar3 = aVar2.f;
                        Integer num31 = kVar != null ? kVar.a : null;
                        Integer num32 = kVar2 != null ? kVar2.a : null;
                        Integer num33 = kVar3 != null ? kVar3.a : null;
                        Object[] objArr14 = new Object[3];
                        objArr14[i5] = num31;
                        objArr14[1] = num32;
                        objArr14[i] = num33;
                        Integer num34 = (Integer) a((Object) 1, objArr14);
                        if (num34.intValue() > 0 || num34.intValue() <= 100) {
                            u0Var.a = num34;
                        } else {
                            u0Var.a = 1;
                        }
                        Integer num35 = kVar != null ? kVar.b : null;
                        Integer num36 = kVar2 != null ? kVar2.b : null;
                        Integer num37 = kVar3 != null ? kVar3.b : null;
                        Object[] objArr15 = new Object[3];
                        objArr15[i5] = num35;
                        objArr15[1] = num36;
                        objArr15[i] = num37;
                        Integer num38 = (Integer) a((Object) 0, objArr15);
                        if (num38.intValue() >= 0 || num38.intValue() <= 100) {
                            u0Var.b = num38;
                        } else {
                            u0Var.b = 0;
                        }
                        HashSet hashSet2 = new HashSet();
                        Set set4 = kVar != null ? kVar.c : null;
                        Set set5 = kVar2 != null ? kVar2.c : null;
                        Set set6 = kVar3 != null ? kVar3.c : null;
                        Object[] objArr16 = new Object[3];
                        objArr16[i5] = set4;
                        i6 = 1;
                        objArr16[1] = set5;
                        objArr16[i] = set6;
                        Set<Vendor> set7 = (Set) a(hashSet2, objArr16);
                        u0Var.c = set7;
                        r0Var.g = u0Var;
                        if (j0Var != null && set7 != null) {
                            for (Vendor vendor : set7) {
                                if (vendor != null && !j0Var.a.contains(vendor)) {
                                    j0Var.a.add(vendor);
                                }
                            }
                        }
                        q0Var.a.add(r0Var);
                        HashMap map3 = map2;
                        map3.put(r0Var.a, r0Var);
                        map2 = map3;
                        it2 = it2;
                        h0Var = h0Var;
                        it = it;
                        map = map;
                        str = str;
                        num2 = num;
                    }
                }
            }
            map.put(str, q0Var);
            eVar2 = eVar;
            i3 = i5;
            i2 = i6;
        }
        return h0Var;
    }

    public static Object a(Object obj, Object... objArr) {
        for (Object obj2 : objArr) {
            if (obj2 != null) {
                return obj2;
            }
        }
        return obj;
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final Object a(String str) {
        try {
            IAConfigManager iAConfigManager = IAConfigManager.N;
            iAConfigManager.C.i();
            com.fyber.inneractive.sdk.config.remote.e eVarA = com.fyber.inneractive.sdk.config.remote.e.a(new JSONObject(str));
            String str2 = iAConfigManager.c;
            if (eVarA != null && str2.equals(eVarA.a.a)) {
                return a(eVarA);
            }
            IAlog.b("internal error while parsing local configuration", new Object[0]);
            if (eVarA != null && !str2.equals(eVarA.a.a)) {
                throw new InvalidAppIdException();
            }
            a(str, (Throwable) null);
            return null;
        } catch (Throwable th) {
            a(str, th);
            IAlog.b("Exception Error while parsing local configuration", new Object[0]);
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final String a() {
        String str = IAConfigManager.N.c;
        StringBuilder sb = new StringBuilder("https://");
        int i = k.a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.baseConfigUrl");
        if (TextUtils.isEmpty(property)) {
            sb.append("cdn2.inner-active.mobi/ia-sdk-config/apps/");
        } else {
            sb.append(property);
        }
        sb.append(str);
        sb.append('/');
        sb.append(str);
        sb.append(".json");
        String string = sb.toString();
        IAlog.d("%s: %s", "APP_CONFIG_REQUEST", string);
        return string;
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final void a(Object obj) {
        h0 h0Var = (h0) obj;
        if (h0Var == null || h0Var.a == null) {
            return;
        }
        com.fyber.inneractive.sdk.util.o.a.getSharedPreferences("IAConfigurationPreferences", 0).edit().putString("cached.config.appid", h0Var.a).apply();
    }

    public final void a(String str, Throwable th) {
        String strSubstring;
        String name;
        String localizedMessage;
        if (this.a) {
            return;
        }
        this.a = true;
        if (TextUtils.isEmpty(str)) {
            strSubstring = "Empty Json Data";
        } else {
            strSubstring = str.substring(0, str.length() > 501 ? 500 : str.length() - 1);
        }
        if (th != null) {
            name = th.getClass().getName();
            localizedMessage = th.getLocalizedMessage();
        } else {
            name = "Bad remote configuration";
            localizedMessage = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
        }
        String str2 = IAConfigManager.N.c;
        com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(com.fyber.inneractive.sdk.network.t.FATAL_CONFIGURATION_ERROR);
        if (localizedMessage == null) {
            localizedMessage = "No message";
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "EMPTY_APP_ID";
        }
        wVar.a("exception", name, "message", localizedMessage, "data", strSubstring, "appId", str2).a((String) null);
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final String b() {
        return "IALastModifiedFromHeader";
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final String c() {
        return "inneractive.config";
    }

    @Override // com.fyber.inneractive.sdk.cache.a
    public final boolean d() {
        String string = com.fyber.inneractive.sdk.util.o.a.getSharedPreferences("IAConfigurationPreferences", 0).getString("cached.config.appid", null);
        return string != null && string.equalsIgnoreCase(IAConfigManager.N.c);
    }
}
