package com.picsart.subscription.transformable.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.N90.i;
import myobfuscated.N90.k;
import myobfuscated.Rk0.j;
import myobfuscated.T60.n;
import myobfuscated.T60.p;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final com.picsart.subscription.transformable.b a;
    public final com.picsart.subscription.subspacakages.domain.a b;
    public final C4751s1 c;
    public final e d;
    public final com.picsart.subscription.creditmultipack.domain.a e;
    public final com.picsart.subscription.pricing.domian.a f;

    public d(com.picsart.subscription.transformable.b bVar, com.picsart.subscription.subspacakages.domain.a aVar, C4751s1 c4751s1, e eVar, com.picsart.subscription.creditmultipack.domain.a aVar2, com.picsart.subscription.pricing.domian.a aVar3) {
        this.a = bVar;
        this.b = aVar;
        this.c = c4751s1;
        this.d = eVar;
        this.e = aVar2;
        this.f = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(d dVar, String str, String str2, myobfuscated.p1025h90.a aVar, String str3, ContinuationImpl continuationImpl) {
        OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1 optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1;
        String str4;
        C4751s1 c4751s1;
        C4686h1 c4686h1;
        String str5;
        dVar.getClass();
        if (continuationImpl instanceof OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1) {
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1 = (OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1) continuationImpl;
            int i = optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1 = new OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1(dVar, continuationImpl);
            }
        } else {
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1 = new OptimusScreenUseCaseImpl$replaceTextWithPackagePrice$1(dVar, continuationImpl);
        }
        Object obj = optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4751s1 c4751s2 = dVar.c;
            com.picsart.subscription.pricing.domian.a aVar2 = dVar.f;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$0 = str;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$1 = null;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$2 = null;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$3 = str3;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$4 = c4751s2;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$5 = str2;
            optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.label = 1;
            Object objB = aVar2.b(str, aVar, optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1);
            if (objB != coroutineSingletonsO) {
                str4 = str2;
                c4751s1 = c4751s2;
                obj = objB;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            String str6 = (String) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$5;
            C4751s1 c4751s3 = (C4751s1) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$4;
            str3 = (String) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$3;
            String str7 = (String) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$0;
            kotlin.b.b(obj);
            c4751s1 = c4751s3;
            str = str7;
            str4 = str6;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4686h1 = (C4686h1) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$6;
            str5 = (String) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$5;
            c4751s1 = (C4751s1) optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$4;
            kotlin.b.b(obj);
        }
        c4751s1.getClass();
        return C4751s1.h(str5, c4686h1, (Map) obj);
        C4686h1 c4686h2 = (C4686h1) obj;
        e eVar = dVar.d;
        if (str3 == null) {
            str3 = "";
        }
        List listP = l.P(str, str3);
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$0 = null;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$1 = null;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$2 = null;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$3 = null;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$4 = c4751s1;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$5 = str4;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.L$6 = c4686h2;
        optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1.label = 2;
        Object objF = eVar.f(listP, optimusScreenUseCaseImpl$replaceTextWithPackagePrice$1);
        if (objF != coroutineSingletonsO) {
            obj = objF;
            c4686h1 = c4686h2;
            str5 = str4;
            c4751s1.getClass();
            return C4751s1.h(str5, c4686h1, (Map) obj);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    public static final Object b(d dVar, n nVar, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1 optimusScreenUseCaseImpl$resolvePlanOptionsButton$1;
        boolean z2;
        n nVar2;
        myobfuscated.p1092i70.a aVar;
        Map mapA;
        List listD;
        myobfuscated.p1156j70.a aVarB;
        List list;
        String strF;
        myobfuscated.O90.a aVar2;
        myobfuscated.p1156j70.a aVarB2;
        myobfuscated.p1156j70.a aVarB3;
        n nVar3 = nVar;
        dVar.getClass();
        if (continuationImpl instanceof OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1) {
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1 = (OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1) continuationImpl;
            int i = optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenUseCaseImpl$resolvePlanOptionsButton$1 = new OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1(dVar, continuationImpl);
            }
        } else {
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1 = new OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1(dVar, continuationImpl);
        }
        Object objD = optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.label;
        myobfuscated.p1156j70.a aVarA = null;
        if (i2 != 0) {
            if (i2 == 1) {
                n nVar4 = (n) optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.L$1;
                kotlin.b.b(objD);
                nVar2 = nVar4;
                return n.a(nVar2, null, null, (myobfuscated.O90.a) objD, null, null, null, null, null, 130559);
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.Z$0;
            nVar3 = (n) optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.L$0;
            kotlin.b.b(objD);
            n nVar5 = nVar3;
            aVar = (myobfuscated.p1092i70.a) objD;
            if (aVar != null) {
                mapA = aVar.a();
            } else {
                mapA = null;
            }
            if (mapA == null) {
                mapA = kotlin.collections.a.a();
            }
            if (z2) {
                if (aVar != null || (aVarB3 = aVar.b()) == null) {
                    listD = null;
                } else {
                    listD = aVarB3.c();
                }
                if (listD == null) {
                    listD = l.D();
                }
            } else {
                if (aVar != null || (aVarB = aVar.b()) == null) {
                    listD = null;
                } else {
                    listD = aVarB.b();
                }
                if (listD == null) {
                    listD = l.D();
                }
            }
            list = listD;
            strF = f(list);
            if (strF != null) {
                aVar2 = (myobfuscated.O90.a) mapA.get(strF);
            } else {
                aVar2 = null;
            }
            if (aVar != null && (aVarB2 = aVar.b()) != null) {
                aVarA = myobfuscated.p1156j70.a.a(aVarB2, list, null, false, false, 1919);
            }
            return n.a(nVar5, null, null, aVar2, null, null, null, aVarA, mapA, 32255);
        }
        kotlin.b.b(objD);
        myobfuscated.p1156j70.a aVarC = nVar3.c();
        if (aVarC == null) {
            com.picsart.subscription.subspacakages.domain.a aVar3 = dVar.b;
            p pVarE = nVar3.e();
            String strA = pVarE != null ? pVarE.a() : null;
            if (strA == null) {
                strA = "";
            }
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.L$0 = null;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.L$1 = nVar3;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.Z$0 = z;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.I$0 = 0;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.label = 1;
            objD = aVar3.a(strA, optimusScreenUseCaseImpl$resolvePlanOptionsButton$1);
            if (objD != coroutineSingletonsO) {
                nVar2 = nVar3;
                return n.a(nVar2, null, null, (myobfuscated.O90.a) objD, null, null, null, null, null, 130559);
            }
        } else {
            com.picsart.subscription.creditmultipack.domain.a aVar4 = dVar.e;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.L$0 = nVar3;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.L$1 = null;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.Z$0 = z;
            optimusScreenUseCaseImpl$resolvePlanOptionsButton$1.label = 2;
            objD = aVar4.d(aVarC, optimusScreenUseCaseImpl$resolvePlanOptionsButton$1);
            if (objD != coroutineSingletonsO) {
                z2 = z;
                n nVar6 = nVar3;
                aVar = (myobfuscated.p1092i70.a) objD;
                if (aVar != null) {
                    mapA = aVar.a();
                } else {
                    mapA = null;
                }
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                if (z2) {
                    if (aVar != null) {
                        listD = null;
                    } else {
                        listD = null;
                    }
                    if (listD == null) {
                        listD = l.D();
                    }
                } else {
                    if (aVar != null) {
                        listD = null;
                    } else {
                        listD = null;
                    }
                    if (listD == null) {
                        listD = l.D();
                    }
                }
                list = listD;
                strF = f(list);
                if (strF != null) {
                    aVar2 = (myobfuscated.O90.a) mapA.get(strF);
                } else {
                    aVar2 = null;
                }
                if (aVar != null) {
                    aVarA = myobfuscated.p1156j70.a.a(aVarB2, list, null, false, false, 1919);
                }
                return n.a(nVar6, null, null, aVar2, null, null, null, aVarA, mapA, 32255);
            }
        }
        return coroutineSingletonsO;
    }

    public static boolean d(n nVar) {
        myobfuscated.O90.a aVarF = nVar.f();
        k kVarB = aVarF != null ? aVarF.b() : null;
        i iVar = i.a;
        if (j.e(kVarB, iVar)) {
            return true;
        }
        myobfuscated.O90.a aVarD = nVar.d();
        return j.e(aVarD != null ? aVarD.b() : null, iVar);
    }

    public static String f(List list) {
        Object next;
        String strF;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((myobfuscated.p1156j70.e) next).h());
        myobfuscated.p1156j70.e eVar = (myobfuscated.p1156j70.e) next;
        if (eVar == null) {
            eVar = (myobfuscated.p1156j70.e) u.Q0(list);
        }
        if (eVar == null || (strF = eVar.f()) == null || strF.length() <= 0) {
            return null;
        }
        return strF;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0104  */
    /* JADX WARN: Code duplicated, block: B:56:0x011c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0128  */
    /* JADX WARN: Code duplicated, block: B:59:0x012d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[LOOP:1: B:54:0x0116->B:71:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.picsart.subscription.transformable.b] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object c(String str, boolean z, boolean z2, boolean z3, ContinuationImpl continuationImpl) {
        OptimusScreenUseCaseImpl$getOptimusScreensData$1 optimusScreenUseCaseImpl$getOptimusScreensData$1;
        int i;
        myobfuscated.p1182ja0.c cVar;
        boolean z4;
        myobfuscated.p1182ja0.c cVar2;
        Collection collectionValues;
        Iterator it;
        List listB;
        Iterator it2;
        myobfuscated.O90.a aVarD;
        k kVarB;
        if (continuationImpl instanceof OptimusScreenUseCaseImpl$getOptimusScreensData$1) {
            optimusScreenUseCaseImpl$getOptimusScreensData$1 = (OptimusScreenUseCaseImpl$getOptimusScreensData$1) continuationImpl;
            int i2 = optimusScreenUseCaseImpl$getOptimusScreensData$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenUseCaseImpl$getOptimusScreensData$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenUseCaseImpl$getOptimusScreensData$1 = new OptimusScreenUseCaseImpl$getOptimusScreensData$1(this, continuationImpl);
            }
        } else {
            optimusScreenUseCaseImpl$getOptimusScreensData$1 = new OptimusScreenUseCaseImpl$getOptimusScreensData$1(this, continuationImpl);
        }
        Object obj = optimusScreenUseCaseImpl$getOptimusScreensData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = optimusScreenUseCaseImpl$getOptimusScreensData$1.label;
        boolean z5 = false;
        if (i3 == 0) {
            kotlin.b.b(obj);
            ?? r14 = (z || z2) ? 1 : 0;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$0 = null;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$0 = z;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$1 = z2;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$2 = z3;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.I$0 = r14;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.label = 1;
            Object objH = this.a.h(str, r14, z3, optimusScreenUseCaseImpl$getOptimusScreensData$1);
            if (objH != coroutineSingletonsO) {
                ?? r8 = r14;
                obj = objH;
                i = r8 == true ? 1 : 0;
            }
            return coroutineSingletonsO;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                cVar2 = (myobfuscated.p1182ja0.c) optimusScreenUseCaseImpl$getOptimusScreensData$1.L$3;
                kotlin.b.b(obj);
                return myobfuscated.p1182ja0.c.a(cVar2, null, (C4523h) obj, false, 253);
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z4 = optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$2;
            cVar = (myobfuscated.p1182ja0.c) optimusScreenUseCaseImpl$getOptimusScreensData$1.L$2;
            kotlin.b.b(obj);
            Map map = (Map) obj;
            if (z4 && map != null && (collectionValues = map.values()) != null) {
                it = collectionValues.iterator();
                loop0: while (it.hasNext()) {
                    listB = ((C4523h) it.next()).b();
                    if (listB != null) {
                        it2 = listB.iterator();
                        while (it2.hasNext()) {
                            aVarD = ((n) it2.next()).d();
                            if (aVarD != null) {
                                kVarB = aVarD.b();
                            } else {
                                kVarB = null;
                            }
                            if (j.e(kVarB, i.a)) {
                                z5 = true;
                                break loop0;
                            }
                        }
                    }
                }
            }
            return myobfuscated.p1182ja0.c.a(cVar, map, null, z5, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE);
        }
        i = optimusScreenUseCaseImpl$getOptimusScreensData$1.I$0;
        z3 = optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$2;
        z2 = optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$1;
        z = optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$0;
        kotlin.b.b(obj);
        myobfuscated.p1182ja0.c cVar3 = (myobfuscated.p1182ja0.c) obj;
        if (cVar3.d()) {
            OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1 optimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1 = new OptimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1(cVar3, this, null);
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$0 = null;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$1 = null;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$2 = cVar3;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$0 = z;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$1 = z2;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$2 = z3;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.I$0 = i;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.I$1 = 0;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.label = 3;
            Object objN = AbstractC4256m.n(optimusScreenUseCaseImpl$getOptimusScreensData$2$modifiedTabsScreensData$1, optimusScreenUseCaseImpl$getOptimusScreensData$1);
            if (objN != coroutineSingletonsO) {
                cVar = cVar3;
                obj = objN;
                z4 = z3;
                Map map2 = (Map) obj;
                if (z4) {
                    it = collectionValues.iterator();
                    loop0: while (it.hasNext()) {
                        listB = ((C4523h) it.next()).b();
                        if (listB != null) {
                            it2 = listB.iterator();
                            while (it2.hasNext()) {
                                aVarD = ((n) it2.next()).d();
                                if (aVarD != null) {
                                    kVarB = aVarD.b();
                                } else {
                                    kVarB = null;
                                }
                                if (j.e(kVarB, i.a)) {
                                    z5 = true;
                                    break loop0;
                                }
                            }
                        }
                    }
                }
                return myobfuscated.p1182ja0.c.a(cVar, map2, null, z5, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE);
            }
        } else {
            C4523h c4523hB = cVar3.b();
            if (c4523hB == null) {
                return null;
            }
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$0 = null;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$1 = null;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$2 = null;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.L$3 = cVar3;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$0 = z;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$1 = z2;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.Z$2 = z3;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.I$0 = i;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.I$1 = 0;
            optimusScreenUseCaseImpl$getOptimusScreensData$1.label = 2;
            Object objC = com.picsart.coroutine.a.c(new OptimusScreenUseCaseImpl$modifyOptimusScreenData$2(c4523hB, this, null), optimusScreenUseCaseImpl$getOptimusScreensData$1);
            if (objC != coroutineSingletonsO) {
                obj = objC;
                cVar2 = cVar3;
                return myobfuscated.p1182ja0.c.a(cVar2, null, (C4523h) obj, false, 253);
            }
        }
        return coroutineSingletonsO;
    }

    public final Object e(myobfuscated.T60.l lVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2(this, lVar, null), bVar);
    }
}
