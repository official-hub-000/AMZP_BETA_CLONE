package com.fyber.inneractive.sdk.config;

import android.text.TextUtils;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.caoccao.javet.values.primitive.V8ValueBoolean;
import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.TapAction;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.enums.Vendor;
import com.fyber.inneractive.sdk.external.InvalidAppIdException;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements com.fyber.inneractive.sdk.cache.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f57132a = false;

    /* JADX WARN: Code duplicated, block: B:220:0x034c  */
    /* JADX WARN: Code duplicated, block: B:221:0x034f  */
    /* JADX WARN: Code duplicated, block: B:224:0x0354  */
    /* JADX WARN: Code duplicated, block: B:225:0x0357  */
    /* JADX WARN: Code duplicated, block: B:228:0x035c  */
    /* JADX WARN: Code duplicated, block: B:229:0x035f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0381  */
    /* JADX WARN: Code duplicated, block: B:233:0x0384  */
    /* JADX WARN: Code duplicated, block: B:235:0x0387  */
    /* JADX WARN: Code duplicated, block: B:236:0x038a  */
    /* JADX WARN: Code duplicated, block: B:238:0x038d  */
    /* JADX WARN: Code duplicated, block: B:239:0x0390  */
    /* JADX WARN: Code duplicated, block: B:244:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:249:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:250:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:252:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:253:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:255:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:256:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:263:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:266:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:267:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:269:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:270:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:272:0x0400  */
    /* JADX WARN: Code duplicated, block: B:273:0x0403  */
    /* JADX WARN: Code duplicated, block: B:280:0x0420  */
    /* JADX WARN: Code duplicated, block: B:287:0x0450  */
    /* JADX WARN: Multi-variable type inference failed */
    public static h0 a(com.fyber.inneractive.sdk.config.remote.e eVar) {
        boolean z2;
        Iterator it;
        h0 h0Var;
        int i2;
        ArrayList arrayList;
        UnitDisplayType unitDisplayType;
        com.fyber.inneractive.sdk.config.remote.f fVar;
        Set set;
        com.fyber.inneractive.sdk.config.remote.f fVar2;
        Set set2;
        com.fyber.inneractive.sdk.config.remote.f fVar3;
        Set set3;
        u0 u0Var;
        com.fyber.inneractive.sdk.config.remote.k kVar;
        com.fyber.inneractive.sdk.config.remote.k kVar2;
        com.fyber.inneractive.sdk.config.remote.k kVar3;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Set set4;
        Set set5;
        Set set6;
        Set<Vendor> set7;
        UnitDisplayType unitDisplayType2;
        String strB;
        com.fyber.inneractive.sdk.config.remote.e eVar2 = eVar;
        int i3 = 2;
        int i5 = 0;
        int i7 = 1;
        h0 h0Var2 = new h0();
        h0Var2.f57187c = eVar2.f57237c;
        com.fyber.inneractive.sdk.config.remote.a aVar = eVar2.f57235a;
        h0Var2.f57186b = aVar.f57225b;
        h0Var2.f57185a = aVar.f57224a;
        Iterator it2 = eVar2.f57236b.iterator();
        while (it2.hasNext()) {
            com.fyber.inneractive.sdk.config.remote.h hVar = (com.fyber.inneractive.sdk.config.remote.h) it2.next();
            HashMap map = h0Var2.f57188d;
            String str = hVar.f57239a;
            com.fyber.inneractive.sdk.config.remote.a aVar2 = eVar2.f57235a;
            HashMap map2 = h0Var2.f57189e;
            j0 j0Var = h0Var2.f57190f;
            q0 q0Var = new q0();
            com.fyber.inneractive.sdk.config.remote.c[] cVarArr = new com.fyber.inneractive.sdk.config.remote.c[i3];
            cVarArr[i5] = aVar2;
            cVarArr[i7] = hVar;
            int i8 = i5;
            while (true) {
                if (i8 >= i3) {
                    z2 = i7;
                    break;
                }
                com.fyber.inneractive.sdk.config.remote.c cVar = cVarArr[i8];
                if (cVar != null && (strB = cVar.b()) != null && strB.equals(V8ValueBoolean.FALSE)) {
                    z2 = i5;
                    break;
                }
                i8 += i7;
                i3 = 2;
            }
            q0Var.f57216b = z2;
            Iterator it3 = hVar.f57245g.iterator();
            while (it3.hasNext()) {
                com.fyber.inneractive.sdk.config.remote.i iVar = (com.fyber.inneractive.sdk.config.remote.i) it3.next();
                r0 r0Var = new r0();
                String str2 = iVar.f57246a;
                if (str2 != null) {
                    int i9 = i5;
                    String str3 = iVar.f57247b;
                    if (str3 == null) {
                        i5 = i9;
                    } else {
                        r0Var.f57217a = str2;
                        r0Var.f57218b = str3;
                        com.fyber.inneractive.sdk.config.remote.b bVar = iVar.f57248c;
                        if (bVar != null) {
                            com.fyber.inneractive.sdk.config.remote.b bVar2 = hVar.f57241c;
                            com.fyber.inneractive.sdk.config.remote.b bVar3 = aVar2.f57228e;
                            l0 l0Var = new l0();
                            it = it3;
                            UnitDisplayType unitDisplayType3 = bVar.f57231a;
                            h0Var = h0Var2;
                            if (unitDisplayType3 == UnitDisplayType.BANNER || unitDisplayType3 == UnitDisplayType.MRECT || unitDisplayType3.isFullscreenUnit()) {
                                l0Var.f57204b = bVar.f57231a;
                                Integer num9 = (Integer) a((Object) null, bVar.f57233c, bVar2 != null ? bVar2.f57233c : null, bVar3 != null ? bVar3.f57233c : null);
                                if (num9 != null && num9.intValue() >= 5 && num9.intValue() <= 60) {
                                    l0Var.f57203a = num9;
                                }
                                Boolean bool = Boolean.TRUE;
                                Boolean bool2 = (Boolean) a(bool, bVar.f57232b, bVar2 != null ? bVar2.f57232b : null, bVar3 != null ? bVar3.f57232b : null);
                                bool2.getClass();
                                l0Var.f57205c = bool2;
                                Integer num10 = (Integer) a((Object) null, bVar.f57234d, bVar2 != null ? bVar2.f57234d : null, bVar3 != null ? bVar3.f57234d : null);
                                if (num10 != null && num10.intValue() >= 5 && num10.intValue() <= 60) {
                                    l0Var.f57206d = num10;
                                }
                                if (l0Var.f57206d == null && !l0Var.f57205c.booleanValue() && ((unitDisplayType2 = bVar.f57231a) == UnitDisplayType.INTERSTITIAL || unitDisplayType2 == UnitDisplayType.REWARDED)) {
                                    l0Var.f57205c = bool;
                                }
                                r0Var.f57219c = l0Var;
                            } else {
                                i5 = i9;
                                it3 = it;
                                h0Var2 = h0Var;
                                i7 = 1;
                            }
                        } else {
                            it = it3;
                            h0Var = h0Var2;
                            it2 = it2;
                            map = map;
                        }
                        com.fyber.inneractive.sdk.config.remote.j jVar = iVar.f57251f;
                        if (jVar == null && iVar.f57250e == null) {
                            o0 o0Var = new o0();
                            HashSet hashSet = new HashSet();
                            fVar = iVar.f57249d;
                            if (fVar != null) {
                                set = fVar.f57238a;
                            } else {
                                set = null;
                            }
                            fVar2 = hVar.f57242d;
                            if (fVar2 != null) {
                                set2 = fVar2.f57238a;
                            } else {
                                set2 = null;
                            }
                            fVar3 = aVar2.f57226c;
                            if (fVar3 != null) {
                                set3 = fVar3.f57238a;
                            } else {
                                set3 = null;
                            }
                            o0Var.f57212a = (Set) a(hashSet, set, set2, set3);
                            r0Var.f57220d = o0Var;
                            u0Var = new u0();
                            kVar = iVar.f57252g;
                            kVar2 = hVar.f57244f;
                            kVar3 = aVar2.f57229f;
                            if (kVar != null) {
                                num = kVar.f57264a;
                            } else {
                                num = null;
                            }
                            if (kVar2 != null) {
                                num2 = kVar2.f57264a;
                            } else {
                                num2 = null;
                            }
                            if (kVar3 != null) {
                                num3 = kVar3.f57264a;
                            } else {
                                num3 = null;
                            }
                            num4 = (Integer) a((Object) 1, num, num2, num3);
                            if (num4.intValue() <= 0) {
                                i2 = 1;
                                u0Var.f57285a = num4;
                            } else {
                                i2 = 1;
                                u0Var.f57285a = num4;
                            }
                            Integer numValueOf = Integer.valueOf(i9);
                            if (kVar != null) {
                                num5 = kVar.f57265b;
                            } else {
                                num5 = null;
                            }
                            if (kVar2 != null) {
                                num6 = kVar2.f57265b;
                            } else {
                                num6 = null;
                            }
                            if (kVar3 != null) {
                                num7 = kVar3.f57265b;
                            } else {
                                num7 = null;
                            }
                            num8 = (Integer) a(numValueOf, num5, num6, num7);
                            if (num8.intValue() < 0) {
                                u0Var.f57286b = num8;
                            } else {
                                u0Var.f57286b = num8;
                            }
                            HashSet hashSet2 = new HashSet();
                            if (kVar != null) {
                                set4 = kVar.f57266c;
                            } else {
                                set4 = null;
                            }
                            if (kVar2 != null) {
                                set5 = kVar2.f57266c;
                            } else {
                                set5 = null;
                            }
                            if (kVar3 != null) {
                                set6 = kVar3.f57266c;
                            } else {
                                set6 = null;
                            }
                            set7 = (Set) a(hashSet2, set4, set5, set6);
                            u0Var.f57287c = set7;
                            r0Var.f57223g = u0Var;
                            if (j0Var != null) {
                                for (Vendor vendor : set7) {
                                    if (vendor == null) {
                                    }
                                }
                            }
                            q0Var.f57215a.add(r0Var);
                            map2.put(r0Var.f57217a, r0Var);
                        } else {
                            if (jVar != null) {
                                UnitDisplayType unitDisplayType4 = jVar.f57262j;
                                UnitDisplayType unitDisplayType5 = UnitDisplayType.REWARDED;
                                if (unitDisplayType4 == unitDisplayType5 && iVar.f57248c == null) {
                                    l0 l0Var2 = new l0();
                                    r0Var.f57219c = l0Var2;
                                    l0Var2.f57205c = Boolean.FALSE;
                                    l0Var2.f57206d = -1;
                                    l0 l0Var3 = r0Var.f57219c;
                                    l0Var3.f57204b = unitDisplayType5;
                                    l0Var3.f57203a = -1;
                                }
                            }
                            t0 t0Var = new t0();
                            com.fyber.inneractive.sdk.config.remote.j jVar2 = iVar.f57251f;
                            com.fyber.inneractive.sdk.config.remote.j jVar3 = hVar.f57243e;
                            com.fyber.inneractive.sdk.config.remote.j jVar4 = aVar2.f57227d;
                            if (jVar2 != null && ((unitDisplayType = jVar2.f57262j) == UnitDisplayType.LANDSCAPE || unitDisplayType == UnitDisplayType.SQUARE || unitDisplayType == UnitDisplayType.INTERSTITIAL || unitDisplayType == UnitDisplayType.VERTICAL || unitDisplayType == UnitDisplayType.REWARDED || unitDisplayType == UnitDisplayType.MRECT)) {
                                t0Var.f57282j = unitDisplayType;
                            } else if (iVar.f57250e != null) {
                                t0Var.f57282j = UnitDisplayType.NATIVE;
                                r0Var.f57221e = new p0();
                            } else {
                                i2 = 1;
                            }
                            Object objA = a((Object) null, jVar2 != null ? jVar2.f57253a : null, jVar3 != null ? jVar3.f57253a : null, jVar4 != null ? jVar4.f57253a : null);
                            if (objA != null) {
                                t0Var.f57273a = (Boolean) objA;
                                t0Var.f57274b = (Integer) a((Object) 5000, jVar2 != null ? jVar2.f57254b : null, jVar3 != null ? jVar3.f57254b : null, jVar4 != null ? jVar4.f57254b : null);
                                Integer num11 = (Integer) a(Integer.valueOf(i9), jVar2 != null ? jVar2.f57255c : null, jVar3 != null ? jVar3.f57255c : null, jVar4 != null ? jVar4.f57255c : null);
                                t0Var.f57275c = Integer.valueOf(num11.intValue() < 0 ? i9 : num11.intValue());
                                t0Var.f57276d = (Boolean) a(Boolean.TRUE, jVar2 != null ? jVar2.f57257e : null, jVar3 != null ? jVar3.f57257e : null, jVar4 != null ? jVar4.f57257e : null);
                                t0Var.f57277e = (Orientation) a(Orientation.USER, jVar2 != null ? jVar2.f57259g : null, jVar3 != null ? jVar3.f57259g : null, jVar4 != null ? jVar4.f57259g : null);
                                Integer num12 = (Integer) a(Integer.valueOf(i9), jVar2 != null ? jVar2.f57261i : null, jVar3 != null ? jVar3.f57261i : null, jVar4 != null ? jVar4.f57261i : null);
                                t0Var.f57278f = Integer.valueOf(num12.intValue() < 0 ? i9 : num12.intValue());
                                Integer num13 = (Integer) a((Object) 2048, jVar2 != null ? jVar2.f57260h : null, jVar3 != null ? jVar3.f57260h : null, jVar4 != null ? jVar4.f57260h : null);
                                if (num13.intValue() > t0Var.f57274b.intValue()) {
                                    num13 = t0Var.f57274b;
                                }
                                t0Var.f57279g = num13;
                                t0Var.f57280h = (Skip) a(Skip._0, jVar2 != null ? jVar2.f57256d : null, jVar3 != null ? jVar3.f57256d : null, jVar4 != null ? jVar4.f57256d : null);
                                t0Var.f57281i = (TapAction) a(TapAction.DO_NOTHING, jVar2 != null ? jVar2.f57258f : null, jVar3 != null ? jVar3.f57258f : null, jVar4 != null ? jVar4.f57258f : null);
                                ArrayList arrayList2 = new ArrayList();
                                com.fyber.inneractive.sdk.config.remote.d[] dVarArr = new com.fyber.inneractive.sdk.config.remote.d[1];
                                dVarArr[i9] = iVar;
                                com.fyber.inneractive.sdk.config.remote.j jVarA = dVarArr[i9].a();
                                if (jVarA != null && (arrayList = jVarA.f57263k) != null && arrayList.size() > 0) {
                                    arrayList2 = jVarA.f57263k;
                                }
                                t0Var.f57283k = arrayList2;
                                r0Var.f57222f = t0Var;
                                o0 o0Var2 = new o0();
                                HashSet hashSet3 = new HashSet();
                                fVar = iVar.f57249d;
                                if (fVar != null) {
                                    set = fVar.f57238a;
                                } else {
                                    set = null;
                                }
                                fVar2 = hVar.f57242d;
                                if (fVar2 != null) {
                                    set2 = fVar2.f57238a;
                                } else {
                                    set2 = null;
                                }
                                fVar3 = aVar2.f57226c;
                                if (fVar3 != null) {
                                    set3 = fVar3.f57238a;
                                } else {
                                    set3 = null;
                                }
                                o0Var2.f57212a = (Set) a(hashSet3, set, set2, set3);
                                r0Var.f57220d = o0Var2;
                                u0Var = new u0();
                                kVar = iVar.f57252g;
                                kVar2 = hVar.f57244f;
                                kVar3 = aVar2.f57229f;
                                if (kVar != null) {
                                    num = kVar.f57264a;
                                } else {
                                    num = null;
                                }
                                if (kVar2 != null) {
                                    num2 = kVar2.f57264a;
                                } else {
                                    num2 = null;
                                }
                                if (kVar3 != null) {
                                    num3 = kVar3.f57264a;
                                } else {
                                    num3 = null;
                                }
                                num4 = (Integer) a((Object) 1, num, num2, num3);
                                if (num4.intValue() <= 0 || num4.intValue() <= 100) {
                                    i2 = 1;
                                    u0Var.f57285a = num4;
                                } else {
                                    i2 = 1;
                                    u0Var.f57285a = 1;
                                }
                                Integer numValueOf2 = Integer.valueOf(i9);
                                if (kVar != null) {
                                    num5 = kVar.f57265b;
                                } else {
                                    num5 = null;
                                }
                                if (kVar2 != null) {
                                    num6 = kVar2.f57265b;
                                } else {
                                    num6 = null;
                                }
                                if (kVar3 != null) {
                                    num7 = kVar3.f57265b;
                                } else {
                                    num7 = null;
                                }
                                num8 = (Integer) a(numValueOf2, num5, num6, num7);
                                if (num8.intValue() < 0 || num8.intValue() <= 100) {
                                    u0Var.f57286b = num8;
                                } else {
                                    u0Var.f57286b = Integer.valueOf(i9);
                                }
                                HashSet hashSet4 = new HashSet();
                                if (kVar != null) {
                                    set4 = kVar.f57266c;
                                } else {
                                    set4 = null;
                                }
                                if (kVar2 != null) {
                                    set5 = kVar2.f57266c;
                                } else {
                                    set5 = null;
                                }
                                if (kVar3 != null) {
                                    set6 = kVar3.f57266c;
                                } else {
                                    set6 = null;
                                }
                                set7 = (Set) a(hashSet4, set4, set5, set6);
                                u0Var.f57287c = set7;
                                r0Var.f57223g = u0Var;
                                if (j0Var != null && set7 != null) {
                                    while (r0.hasNext()) {
                                        if (vendor == null && !j0Var.f57193a.contains(vendor)) {
                                            j0Var.f57193a.add(vendor);
                                        }
                                    }
                                }
                                q0Var.f57215a.add(r0Var);
                                map2.put(r0Var.f57217a, r0Var);
                            } else {
                                i2 = 1;
                            }
                        }
                        i5 = i9;
                        i7 = i2;
                        it3 = it;
                        h0Var2 = h0Var;
                        it2 = it2;
                        map = map;
                    }
                }
            }
            map.put(str, q0Var);
            eVar2 = eVar;
            i3 = 2;
        }
        return h0Var2;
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
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            iAConfigManager.f57067C.g();
            com.fyber.inneractive.sdk.config.remote.e eVarA = com.fyber.inneractive.sdk.config.remote.e.a(new JSONObject(str));
            String str2 = iAConfigManager.f57079c;
            if (eVarA != null && str2.equals(eVarA.f57235a.f57224a)) {
                return a(eVarA);
            }
            IAlog.b("internal error while parsing local configuration", new Object[0]);
            if (eVarA != null && !str2.equals(eVarA.f57235a.f57224a)) {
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
        String str = IAConfigManager.f57062M.f57079c;
        StringBuilder sb = new StringBuilder(com.safedk.android.analytics.brandsafety.creatives.discoveries.d.f66022u);
        int i2 = k.f57194a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.baseConfigUrl");
        if (TextUtils.isEmpty(property)) {
            sb.append(jhotmBbwMbr.QEpdQeoucmA);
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
        if (h0Var == null || h0Var.f57185a == null) {
            return;
        }
        com.fyber.inneractive.sdk.util.o.f60820a.getSharedPreferences("IAConfigurationPreferences", 0).edit().putString("cached.config.appid", h0Var.f57185a).apply();
    }

    public final void a(String str, Throwable th) {
        String strSubstring;
        String name;
        String localizedMessage;
        if (this.f57132a) {
            return;
        }
        this.f57132a = true;
        if (TextUtils.isEmpty(str)) {
            strSubstring = "Empty Json Data";
        } else {
            strSubstring = str.length() > 501 ? str.substring(0, 500) : str.substring(0, str.length() - 1);
        }
        String str2 = strSubstring;
        if (th != null) {
            name = th.getClass().getName();
            localizedMessage = th.getLocalizedMessage();
        } else {
            name = "Bad remote configuration";
            localizedMessage = "Internal error";
        }
        String str3 = name;
        String str4 = IAConfigManager.f57062M.f57079c;
        com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(com.fyber.inneractive.sdk.network.t.FATAL_CONFIGURATION_ERROR);
        if (localizedMessage == null) {
            localizedMessage = "No message";
        }
        String str5 = localizedMessage;
        if (TextUtils.isEmpty(str4)) {
            str4 = "EMPTY_APP_ID";
        }
        wVar.a("exception", str3, "message", str5, "data", str2, "appId", str4).a((String) null);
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
        String string = com.fyber.inneractive.sdk.util.o.f60820a.getSharedPreferences("IAConfigurationPreferences", 0).getString("cached.config.appid", null);
        return string != null && string.equalsIgnoreCase(IAConfigManager.f57062M.f57079c);
    }
}
