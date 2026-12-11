package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p1118ia0.C4524i;
import myobfuscated.p1118ia0.C4528m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4784x4;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.subscription.settings.b a;
    public final com.picsart.subscription.subspacakages.data.a b;
    public boolean c;

    public b(com.picsart.subscription.settings.b bVar, com.picsart.subscription.subspacakages.data.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:122:0x0245  */
    /* JADX WARN: Code duplicated, block: B:123:0x024c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0250 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x0252  */
    /* JADX WARN: Code duplicated, block: B:127:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x0259  */
    /* JADX WARN: Code duplicated, block: B:130:0x025f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0262  */
    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:95:0x01db  */
    /* JADX WARN: Code duplicated, block: B:96:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e5  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object a(b bVar, myobfuscated.p1326la0.e eVar, myobfuscated.p1326la0.c[] cVarArr, boolean z, C4524i c4524i, ContinuationImpl continuationImpl) {
        OptimusScreenRepoImpl$filterScreenData$1 optimusScreenRepoImpl$filterScreenData$1;
        boolean z2;
        Object objI;
        List listF;
        myobfuscated.p1326la0.e eVar2;
        boolean z3;
        myobfuscated.p1326la0.c[] cVarArr2;
        C4523h c4523h;
        Map map;
        LinkedHashMap linkedHashMap;
        int i;
        Boolean boolB;
        int i2;
        C4523h c4523h2;
        boolean z4;
        Map map2;
        Map map3;
        C4524i c4524i2;
        Map map4;
        myobfuscated.p1326la0.e eVar3;
        Map map5;
        String strC;
        List listF2;
        String strE;
        String str;
        myobfuscated.p1326la0.e eVar4 = eVar;
        myobfuscated.p1326la0.c[] cVarArr3 = cVarArr;
        C4524i c4524i3 = c4524i;
        bVar.getClass();
        if (continuationImpl instanceof OptimusScreenRepoImpl$filterScreenData$1) {
            optimusScreenRepoImpl$filterScreenData$1 = (OptimusScreenRepoImpl$filterScreenData$1) continuationImpl;
            int i3 = optimusScreenRepoImpl$filterScreenData$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenRepoImpl$filterScreenData$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenRepoImpl$filterScreenData$1 = new OptimusScreenRepoImpl$filterScreenData$1(bVar, continuationImpl);
            }
        } else {
            optimusScreenRepoImpl$filterScreenData$1 = new OptimusScreenRepoImpl$filterScreenData$1(bVar, continuationImpl);
        }
        Object obj = optimusScreenRepoImpl$filterScreenData$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = optimusScreenRepoImpl$filterScreenData$1.label;
        boolean z5 = false;
        String strD = null;
        if (i4 == 0) {
            kotlin.b.b(obj);
            optimusScreenRepoImpl$filterScreenData$1.L$0 = eVar4;
            optimusScreenRepoImpl$filterScreenData$1.L$1 = cVarArr3;
            optimusScreenRepoImpl$filterScreenData$1.L$2 = c4524i3;
            z2 = z;
            optimusScreenRepoImpl$filterScreenData$1.Z$0 = z2;
            optimusScreenRepoImpl$filterScreenData$1.label = 1;
            if ((eVar4 != null ? eVar4.getContentId() : null) != null && eVar4.getContentId().length() > 0) {
                objI = bVar.i(cVarArr3, eVar4.getContentId(), c4524i3, optimusScreenRepoImpl$filterScreenData$1);
                if (objI != AbstractC3235h.o()) {
                    objI = (C4523h) objI;
                }
            } else if (eVar4 == null || (listF = eVar4.getTabsScreens()) == null || listF.size() != 1) {
                objI = null;
            } else {
                String strE2 = ((myobfuscated.p1326la0.d) eVar4.getTabsScreens().get(0)).getScreenId();
                if (strE2 == null) {
                    strE2 = "";
                }
                objI = bVar.i(cVarArr3, strE2, c4524i3, optimusScreenRepoImpl$filterScreenData$1);
                if (objI != AbstractC3235h.o()) {
                    objI = (C4523h) objI;
                }
            }
            if (objI != objO) {
            }
            return objO;
        }
        if (i4 == 1) {
            boolean z6 = optimusScreenRepoImpl$filterScreenData$1.Z$0;
            C4524i c4524i4 = (C4524i) optimusScreenRepoImpl$filterScreenData$1.L$2;
            myobfuscated.p1326la0.c[] cVarArr4 = (myobfuscated.p1326la0.c[]) optimusScreenRepoImpl$filterScreenData$1.L$1;
            myobfuscated.p1326la0.e eVar5 = (myobfuscated.p1326la0.e) optimusScreenRepoImpl$filterScreenData$1.L$0;
            kotlin.b.b(obj);
            z2 = z6;
            eVar4 = eVar5;
            objI = obj;
            c4524i3 = c4524i4;
            cVarArr3 = cVarArr4;
        } else {
            if (i4 == 2) {
                z3 = optimusScreenRepoImpl$filterScreenData$1.Z$0;
                c4523h = (C4523h) optimusScreenRepoImpl$filterScreenData$1.L$3;
                c4524i3 = (C4524i) optimusScreenRepoImpl$filterScreenData$1.L$2;
                cVarArr2 = (myobfuscated.p1326la0.c[]) optimusScreenRepoImpl$filterScreenData$1.L$1;
                eVar2 = (myobfuscated.p1326la0.e) optimusScreenRepoImpl$filterScreenData$1.L$0;
                kotlin.b.b(obj);
                map = (Map) obj;
                if (map != null || eVar2 == null || (listF2 = eVar2.getTabsScreens()) == null) {
                    linkedHashMap = null;
                } else {
                    List<myobfuscated.p1326la0.d> list = listF2;
                    linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(list, 10, 16));
                    for (myobfuscated.p1326la0.d dVar : list) {
                        String strE3 = dVar.getScreenId();
                        String str2 = strE3 == null ? "" : strE3;
                        String strE4 = eVar2.getTabsBgColor();
                        String strE5 = dVar.getScreenId();
                        String str3 = strE5 == null ? "" : strE5;
                        String strI = dVar.getTitle();
                        String str4 = strI == null ? "" : strI;
                        String strB = dVar.getBadge();
                        String str5 = strB == null ? "" : strB;
                        boolean zE = myobfuscated.p890fD.a.E(dVar.getSelected());
                        String strD2 = dVar.getGradientType();
                        String str6 = strD2 == null ? "" : strD2;
                        String strA = dVar.getBackgroundColor();
                        String str7 = strA == null ? "" : strA;
                        String strG = dVar.getSelectedTextColor();
                        String str8 = strG == null ? "" : strG;
                        String strC2 = dVar.getDeselectedTextColor();
                        Pair pairO0 = myobfuscated.Ck0.l.o0(str2, new C4784x4(str3, str4, str5, zE, str6, str7, str8, strC2 == null ? "" : strC2, strE4 == null ? "" : strE4, Boolean.valueOf(myobfuscated.p890fD.a.E(dVar.getShowUnselectedStatedBadge()))));
                        linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
                    }
                }
                if (c4523h == null) {
                    i = 1;
                } else {
                    i = 0;
                }
                if (eVar2 != null) {
                    boolB = eVar2.getIgnoreCurrentTier();
                } else {
                    boolB = null;
                }
                if (myobfuscated.p890fD.a.E(boolB)) {
                    i2 = 0;
                } else {
                    if (eVar2 != null) {
                        strC = eVar2.getOnlyProContentId();
                    } else {
                        strC = null;
                    }
                    if (strC != null || strC.length() == 0) {
                        i2 = 0;
                    } else {
                        i2 = 1;
                    }
                }
                if (i == 0 && z3 && i2 != 0) {
                    String strC3 = eVar2.getOnlyProContentId();
                    optimusScreenRepoImpl$filterScreenData$1.L$0 = eVar2;
                    optimusScreenRepoImpl$filterScreenData$1.L$1 = null;
                    optimusScreenRepoImpl$filterScreenData$1.L$2 = c4524i3;
                    optimusScreenRepoImpl$filterScreenData$1.L$3 = null;
                    optimusScreenRepoImpl$filterScreenData$1.L$4 = map;
                    optimusScreenRepoImpl$filterScreenData$1.L$5 = linkedHashMap;
                    optimusScreenRepoImpl$filterScreenData$1.Z$0 = z3;
                    optimusScreenRepoImpl$filterScreenData$1.I$0 = i;
                    optimusScreenRepoImpl$filterScreenData$1.I$1 = 0;
                    optimusScreenRepoImpl$filterScreenData$1.I$2 = i2;
                    optimusScreenRepoImpl$filterScreenData$1.label = 3;
                    Object objI2 = bVar.i(cVarArr2, strC3, c4524i3, optimusScreenRepoImpl$filterScreenData$1);
                    if (objI2 != objO) {
                        c4524i2 = c4524i3;
                        map4 = map;
                        eVar3 = eVar2;
                        obj = objI2;
                        map5 = linkedHashMap;
                    }
                    return objO;
                }
                c4523h2 = c4523h;
                z4 = i;
                map2 = linkedHashMap;
                map3 = map;
                if (eVar2 != null) {
                    strE = eVar2.getTabsBgColor();
                } else {
                    strE = null;
                }
                if (z5) {
                    if (eVar2 != null) {
                        strD = eVar2.getOnlyProContentId();
                    }
                } else if (eVar2 != null) {
                    strD = eVar2.getScreenName();
                }
                if (strD == null) {
                    str = "";
                } else {
                    str = strD;
                }
                return new myobfuscated.p1182ja0.c(map3, c4523h2, map2, z4, strE, str, c4524i3.a());
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map5 = (Map) optimusScreenRepoImpl$filterScreenData$1.L$5;
            map4 = (Map) optimusScreenRepoImpl$filterScreenData$1.L$4;
            c4524i2 = (C4524i) optimusScreenRepoImpl$filterScreenData$1.L$2;
            eVar3 = (myobfuscated.p1326la0.e) optimusScreenRepoImpl$filterScreenData$1.L$0;
            kotlin.b.b(obj);
        }
        map2 = map5;
        map3 = map4;
        eVar2 = eVar3;
        c4523h2 = (C4523h) obj;
        z4 = 0;
        z5 = true;
        c4524i3 = c4524i2;
        if (eVar2 != null) {
            strE = eVar2.getTabsBgColor();
        } else {
            strE = null;
        }
        if (z5) {
            if (eVar2 != null) {
                strD = eVar2.getOnlyProContentId();
            }
        } else if (eVar2 != null) {
            strD = eVar2.getScreenName();
        }
        if (strD == null) {
            str = "";
        } else {
            str = strD;
        }
        return new myobfuscated.p1182ja0.c(map3, c4523h2, map2, z4, strE, str, c4524i3.a());
        C4523h c4523h3 = (C4523h) objI;
        optimusScreenRepoImpl$filterScreenData$1.L$0 = eVar4;
        optimusScreenRepoImpl$filterScreenData$1.L$1 = cVarArr3;
        optimusScreenRepoImpl$filterScreenData$1.L$2 = c4524i3;
        optimusScreenRepoImpl$filterScreenData$1.L$3 = c4523h3;
        optimusScreenRepoImpl$filterScreenData$1.Z$0 = z2;
        optimusScreenRepoImpl$filterScreenData$1.label = 2;
        Object objG = bVar.g(eVar4, cVarArr3, c4524i3, optimusScreenRepoImpl$filterScreenData$1);
        if (objG != objO) {
            eVar2 = eVar4;
            z3 = z2;
            obj = objG;
            cVarArr2 = cVarArr3;
            c4523h = c4523h3;
            map = (Map) obj;
            if (map != null) {
                linkedHashMap = null;
            } else {
                linkedHashMap = null;
            }
            if (c4523h == null) {
                i = 1;
            } else {
                i = 0;
            }
            if (eVar2 != null) {
                boolB = eVar2.getIgnoreCurrentTier();
            } else {
                boolB = null;
            }
            if (myobfuscated.p890fD.a.E(boolB)) {
                i2 = 0;
            } else {
                if (eVar2 != null) {
                    strC = eVar2.getOnlyProContentId();
                } else {
                    strC = null;
                }
                if (strC != null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                }
            }
            if (i == 0) {
            }
            c4523h2 = c4523h;
            z4 = i;
            map2 = linkedHashMap;
            map3 = map;
            if (eVar2 != null) {
                strE = eVar2.getTabsBgColor();
            } else {
                strE = null;
            }
            if (z5) {
                if (eVar2 != null) {
                    strD = eVar2.getOnlyProContentId();
                }
            } else if (eVar2 != null) {
                strD = eVar2.getScreenName();
            }
            if (strD == null) {
                str = "";
            } else {
                str = strD;
            }
            return new myobfuscated.p1182ja0.c(map3, c4523h2, map2, z4, strE, str, c4524i3.a());
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, myobfuscated.T60.i iVar, ContinuationImpl continuationImpl) {
        OptimusScreenRepoImpl$getPlanOptionsScreen$1 optimusScreenRepoImpl$getPlanOptionsScreen$1;
        bVar.getClass();
        if (continuationImpl instanceof OptimusScreenRepoImpl$getPlanOptionsScreen$1) {
            optimusScreenRepoImpl$getPlanOptionsScreen$1 = (OptimusScreenRepoImpl$getPlanOptionsScreen$1) continuationImpl;
            int i = optimusScreenRepoImpl$getPlanOptionsScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenRepoImpl$getPlanOptionsScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenRepoImpl$getPlanOptionsScreen$1 = new OptimusScreenRepoImpl$getPlanOptionsScreen$1(bVar, continuationImpl);
            }
        } else {
            optimusScreenRepoImpl$getPlanOptionsScreen$1 = new OptimusScreenRepoImpl$getPlanOptionsScreen$1(bVar, continuationImpl);
        }
        Object objE = optimusScreenRepoImpl$getPlanOptionsScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusScreenRepoImpl$getPlanOptionsScreen$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (bVar.c) {
                return null;
            }
            if (!(iVar != null ? myobfuscated.Rk0.j.e(iVar.getIsEnabled(), myobfuscated.Ik0.e.a(true)) : false)) {
                return null;
            }
            Type type = new C4528m().getType();
            com.picsart.subscription.settings.b bVar2 = bVar.a;
            myobfuscated.G90.l lVar = myobfuscated.G90.e.y;
            myobfuscated.Rk0.j.g(type);
            optimusScreenRepoImpl$getPlanOptionsScreen$1.L$0 = iVar;
            optimusScreenRepoImpl$getPlanOptionsScreen$1.L$1 = null;
            optimusScreenRepoImpl$getPlanOptionsScreen$1.label = 1;
            objE = bVar2.e(lVar, type, optimusScreenRepoImpl$getPlanOptionsScreen$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = (myobfuscated.T60.i) optimusScreenRepoImpl$getPlanOptionsScreen$1.L$0;
            kotlin.b.b(objE);
        }
        List list = (List) objE;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (myobfuscated.Rk0.j.e(((myobfuscated.T60.j) obj2).getId(), iVar.getId())) {
                obj = obj2;
                break;
            }
        }
        return (myobfuscated.T60.j) obj;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x012f  */
    /* JADX WARN: Code duplicated, block: B:31:0x013e  */
    /* JADX WARN: Code duplicated, block: B:35:0x015d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0161  */
    /* JADX WARN: Code duplicated, block: B:40:0x0198  */
    /* JADX WARN: Code duplicated, block: B:43:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:60:0x0220  */
    /* JADX WARN: Code duplicated, block: B:63:0x022c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0253  */
    /* JADX WARN: Code duplicated, block: B:73:0x0293  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0293 -> B:14:0x0066). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable c(com.picsart.subscription.transformable.b r31, myobfuscated.p1326la0.c r32, kotlin.coroutines.jvm.internal.ContinuationImpl r33) {
        /*
            Method dump skipped, instruction units count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.b.c(com.picsart.subscription.transformable.b, myobfuscated.la0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (r7.k(r8, "optimus_benefits", r0) == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(com.picsart.subscription.transformable.b r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.b.d(com.picsart.subscription.transformable.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (r7.k(r8, "skip_trial_popup", r0) == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(com.picsart.subscription.transformable.b r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r7.getClass()
            boolean r0 = r8 instanceof com.picsart.subscription.transformable.OptimusScreenRepoImpl$readSkipTrialPopups$1
            if (r0 == 0) goto L16
            r0 = r8
            com.picsart.subscription.transformable.OptimusScreenRepoImpl$readSkipTrialPopups$1 r0 = (com.picsart.subscription.transformable.OptimusScreenRepoImpl$readSkipTrialPopups$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.subscription.transformable.OptimusScreenRepoImpl$readSkipTrialPopups$1 r0 = new com.picsart.subscription.transformable.OptimusScreenRepoImpl$readSkipTrialPopups$1
            r0.<init>(r7, r8)
        L1b:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L48
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r7 = r0.L$1
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r7 = r0.L$0
            java.lang.reflect.Type r7 = (java.lang.reflect.Type) r7
            kotlin.b.b(r8)
            goto L7b
        L38:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L40:
            java.lang.Object r2 = r0.L$0
            java.lang.reflect.Type r2 = (java.lang.reflect.Type) r2
            kotlin.b.b(r8)
            goto L66
        L48:
            kotlin.b.b(r8)
            myobfuscated.ia0.q r8 = new myobfuscated.ia0.q
            r8.<init>()
            java.lang.reflect.Type r8 = r8.getType()
            com.picsart.subscription.settings.b r2 = r7.a
            myobfuscated.G90.l r6 = myobfuscated.G90.e.C
            myobfuscated.Rk0.j.g(r8)
            r0.L$0 = r5
            r0.label = r4
            java.lang.Object r8 = r2.e(r6, r8, r0)
            if (r8 != r1) goto L66
            goto L7a
        L66:
            java.util.List r8 = (java.util.List) r8
            if (r8 != 0) goto L80
            myobfuscated.G90.l r8 = myobfuscated.G90.e.C
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.String r2 = "skip_trial_popup"
            java.lang.Object r7 = r7.k(r8, r2, r0)
            if (r7 != r1) goto L7b
        L7a:
            return r1
        L7b:
            java.util.Map r7 = kotlin.collections.a.a()
            return r7
        L80:
            java.util.Map r7 = myobfuscated.Z60.b.a(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.b.e(com.picsart.subscription.transformable.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object f(b bVar, myobfuscated.T60.j jVar, ContinuationImpl continuationImpl) {
        OptimusScreenRepoImpl$resolvePlanOptionsSections$1 optimusScreenRepoImpl$resolvePlanOptionsSections$1;
        myobfuscated.T60.k kVar;
        bVar.getClass();
        if (continuationImpl instanceof OptimusScreenRepoImpl$resolvePlanOptionsSections$1) {
            optimusScreenRepoImpl$resolvePlanOptionsSections$1 = (OptimusScreenRepoImpl$resolvePlanOptionsSections$1) continuationImpl;
            int i = optimusScreenRepoImpl$resolvePlanOptionsSections$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenRepoImpl$resolvePlanOptionsSections$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenRepoImpl$resolvePlanOptionsSections$1 = new OptimusScreenRepoImpl$resolvePlanOptionsSections$1(bVar, continuationImpl);
            }
        } else {
            optimusScreenRepoImpl$resolvePlanOptionsSections$1 = new OptimusScreenRepoImpl$resolvePlanOptionsSections$1(bVar, continuationImpl);
        }
        Object objN = optimusScreenRepoImpl$resolvePlanOptionsSections$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusScreenRepoImpl$resolvePlanOptionsSections$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                jVar = (myobfuscated.T60.j) optimusScreenRepoImpl$resolvePlanOptionsSections$1.L$0;
                kotlin.b.b(objN);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kVar = (myobfuscated.T60.k) optimusScreenRepoImpl$resolvePlanOptionsSections$1.L$1;
                kotlin.b.b(objN);
            }
            return new myobfuscated.T60.l(kVar, (myobfuscated.T60.k) objN);
        }
        kotlin.b.b(objN);
        if (jVar == null) {
            return null;
        }
        myobfuscated.T60.m firstSection = jVar.getFirstSection();
        optimusScreenRepoImpl$resolvePlanOptionsSections$1.L$0 = jVar;
        optimusScreenRepoImpl$resolvePlanOptionsSections$1.label = 1;
        objN = AbstractC4256m.n(new OptimusScreenRepoImpl$resolveSection$2(firstSection, bVar, null), optimusScreenRepoImpl$resolvePlanOptionsSections$1);
        if (objN != coroutineSingletonsO) {
        }
        return coroutineSingletonsO;
        myobfuscated.T60.k kVar2 = (myobfuscated.T60.k) objN;
        myobfuscated.T60.m secondSection = jVar.getSecondSection();
        optimusScreenRepoImpl$resolvePlanOptionsSections$1.L$0 = null;
        optimusScreenRepoImpl$resolvePlanOptionsSections$1.L$1 = kVar2;
        optimusScreenRepoImpl$resolvePlanOptionsSections$1.label = 2;
        Object objN2 = AbstractC4256m.n(new OptimusScreenRepoImpl$resolveSection$2(secondSection, bVar, null), optimusScreenRepoImpl$resolvePlanOptionsSections$1);
        if (objN2 != coroutineSingletonsO) {
            objN = objN2;
            kVar = kVar2;
            return new myobfuscated.T60.l(kVar, (myobfuscated.T60.k) objN);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ed -> B:36:0x00f1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(myobfuscated.p1326la0.e r17, myobfuscated.p1326la0.c[] r18, myobfuscated.p1118ia0.C4524i r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.b.g(myobfuscated.la0.e, myobfuscated.la0.c[], myobfuscated.ia0.i, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object h(String str, boolean z, boolean z2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new OptimusScreenRepoImpl$getOptimusScreensData$2(this, z2, z, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x001d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0020  */
    /* JADX WARN: Code duplicated, block: B:18:0x002f A[LOOP:1: B:14:0x001e->B:18:0x002f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Code duplicated, block: B:24:0x0033 A[SYNTHETIC] */
    public final Object i(myobfuscated.p1326la0.c[] cVarArr, String str, C4524i c4524i, ContinuationImpl continuationImpl) {
        myobfuscated.p1326la0.c cVar;
        int length;
        if (cVarArr != null) {
            int length2 = cVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length2) {
                    cVar = null;
                    break;
                }
                cVar = cVarArr[i];
                if (myobfuscated.Rk0.j.e(cVar.getScreenName(), str)) {
                    break;
                }
                i++;
            }
            if (cVar == null) {
                if (cVarArr != null) {
                    length = cVarArr.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        cVar = cVarArr[i2];
                        if (myobfuscated.Rk0.j.e(cVar.getScreenName(), "default")) {
                        }
                    }
                    cVar = null;
                } else {
                    cVar = null;
                }
            }
        } else if (cVarArr != null) {
            length = cVarArr.length;
            while (i2 < length) {
                cVar = cVarArr[i2];
                if (myobfuscated.Rk0.j.e(cVar.getScreenName(), "default")) {
                }
            }
            cVar = null;
        } else {
            cVar = null;
        }
        return AbstractC4256m.n(new OptimusScreenRepoImpl$getTransformableScreen$2(this, cVar, c4524i, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b0, code lost:
    
        if (r12 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f1, code lost:
    
        if (r12 == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.b.j(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(myobfuscated.G90.l lVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        OptimusScreenRepoImpl$logMissingConfig$1 optimusScreenRepoImpl$logMissingConfig$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof OptimusScreenRepoImpl$logMissingConfig$1) {
            optimusScreenRepoImpl$logMissingConfig$1 = (OptimusScreenRepoImpl$logMissingConfig$1) continuationImpl;
            int i = optimusScreenRepoImpl$logMissingConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenRepoImpl$logMissingConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenRepoImpl$logMissingConfig$1 = new OptimusScreenRepoImpl$logMissingConfig$1(this, continuationImpl);
            }
        } else {
            optimusScreenRepoImpl$logMissingConfig$1 = new OptimusScreenRepoImpl$logMissingConfig$1(this, continuationImpl);
        }
        Object objA = optimusScreenRepoImpl$logMissingConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusScreenRepoImpl$logMissingConfig$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                com.picsart.subscription.settings.b bVar = this.a;
                optimusScreenRepoImpl$logMissingConfig$1.L$0 = lVar;
                optimusScreenRepoImpl$logMissingConfig$1.L$1 = str;
                optimusScreenRepoImpl$logMissingConfig$1.L$2 = null;
                optimusScreenRepoImpl$logMissingConfig$1.I$0 = 0;
                optimusScreenRepoImpl$logMissingConfig$1.label = 1;
                Boolean bool = bVar.f;
                objA = bool != null ? myobfuscated.Ik0.e.a(bool.booleanValue()) : bVar.c(optimusScreenRepoImpl$logMissingConfig$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) optimusScreenRepoImpl$logMissingConfig$1.L$1;
                lVar = (myobfuscated.G90.l) optimusScreenRepoImpl$logMissingConfig$1.L$0;
                kotlin.b.b(objA);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ik0.e.a(((Boolean) objA).booleanValue()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.a(str, "config: could not read the tag-settings flag: " + thM1423exceptionOrNullimpl);
        }
        Boolean boolA = myobfuscated.Ik0.e.a(false);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = boolA;
        }
        boolean zBooleanValue = ((Boolean) objM1420constructorimpl).booleanValue();
        myobfuscated.KL.a.a(str, "config: no value found. tagSettingsEnabled=" + zBooleanValue + ", so it looked up " + (zBooleanValue ? myobfuscated.p1229k9.d.n("'", lVar.b, "' inside tag '", lVar.a.v(), "'") : myobfuscated.A7.b.p("'", lVar.d, "' in remote settings")) + ". No bundled default exists for this config, so nothing is shown until that key is authored.");
        return w.a;
    }
}
