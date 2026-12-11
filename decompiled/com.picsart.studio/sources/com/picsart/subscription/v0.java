package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C4952d1;
import myobfuscated.p1530o80.C4972k0;
import myobfuscated.p1530o80.C4987q0;
import myobfuscated.p1530o80.C4997w;
import myobfuscated.p1530o80.K1;
import myobfuscated.p1530o80.L0;

/* JADX INFO: loaded from: classes.dex */
public final class v0 {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.I90.e c;
    public final o0 d;
    public final com.picsart.subscription.settings.b e;
    public final myobfuscated.p061Ck.f f;

    public v0(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar, myobfuscated.I90.e eVar, o0 o0Var, com.picsart.subscription.settings.b bVar2, myobfuscated.p061Ck.f fVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
        this.d = o0Var;
        this.e = bVar2;
        this.f = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        TransformableScreenRepoImpl$getBannerCategories$1 transformableScreenRepoImpl$getBannerCategories$1;
        if (continuationImpl instanceof TransformableScreenRepoImpl$getBannerCategories$1) {
            transformableScreenRepoImpl$getBannerCategories$1 = (TransformableScreenRepoImpl$getBannerCategories$1) continuationImpl;
            int i = transformableScreenRepoImpl$getBannerCategories$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformableScreenRepoImpl$getBannerCategories$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformableScreenRepoImpl$getBannerCategories$1 = new TransformableScreenRepoImpl$getBannerCategories$1(this, continuationImpl);
            }
        } else {
            transformableScreenRepoImpl$getBannerCategories$1 = new TransformableScreenRepoImpl$getBannerCategories$1(this, continuationImpl);
        }
        Object objW = transformableScreenRepoImpl$getBannerCategories$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = transformableScreenRepoImpl$getBannerCategories$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            transformableScreenRepoImpl$getBannerCategories$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("questionary_onboarding_offer_banner", C4997w.class, transformableScreenRepoImpl$getBannerCategories$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return AbstractC4732p.P.a((C4997w) objW);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r13v0, types: [T, java.lang.Object, myobfuscated.o80.K1] */
    /* JADX WARN: Type inference failed for: r13v9, types: [T, myobfuscated.o80.K1] */
    /* JADX WARN: Type inference failed for: r15v11, types: [T, myobfuscated.o80.K1] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [myobfuscated.o80.K1] */
    /* JADX WARN: Type inference failed for: r6v8, types: [myobfuscated.o80.K1] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final Object b(K1 k1, C4781x1 c4781x1, ContinuationImpl continuationImpl) {
        TransformableScreenRepoImpl$getScreenModel$1 transformableScreenRepoImpl$getScreenModel$1;
        Ref$ObjectRef ref$ObjectRef;
        ?? r6;
        List list;
        ?? r0;
        Ref$ObjectRef ref$ObjectRef2;
        List list2;
        List list3;
        ?? r7;
        List list4;
        if (continuationImpl instanceof TransformableScreenRepoImpl$getScreenModel$1) {
            transformableScreenRepoImpl$getScreenModel$1 = (TransformableScreenRepoImpl$getScreenModel$1) continuationImpl;
            int i = transformableScreenRepoImpl$getScreenModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformableScreenRepoImpl$getScreenModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformableScreenRepoImpl$getScreenModel$1 = new TransformableScreenRepoImpl$getScreenModel$1(this, continuationImpl);
            }
        } else {
            transformableScreenRepoImpl$getScreenModel$1 = new TransformableScreenRepoImpl$getScreenModel$1(this, continuationImpl);
        }
        Object obj = transformableScreenRepoImpl$getScreenModel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = transformableScreenRepoImpl$getScreenModel$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = k1;
            ArrayList arrayList = new ArrayList();
            C4987q0 c4987q0O = k1.getRadioButton();
            List buttons = c4987q0O != null ? c4987q0O.getButtons() : null;
            o0 o0Var = this.d;
            if (buttons != null) {
                transformableScreenRepoImpl$getScreenModel$1.L$0 = k1;
                transformableScreenRepoImpl$getScreenModel$1.L$1 = null;
                transformableScreenRepoImpl$getScreenModel$1.L$2 = ref$ObjectRefX;
                transformableScreenRepoImpl$getScreenModel$1.L$3 = arrayList;
                transformableScreenRepoImpl$getScreenModel$1.L$4 = null;
                transformableScreenRepoImpl$getScreenModel$1.L$5 = null;
                transformableScreenRepoImpl$getScreenModel$1.L$6 = arrayList;
                transformableScreenRepoImpl$getScreenModel$1.I$0 = 0;
                transformableScreenRepoImpl$getScreenModel$1.label = 1;
                Object objA = o0Var.a(buttons, c4781x1, transformableScreenRepoImpl$getScreenModel$1);
                if (objA != coroutineSingletonsO) {
                    r0 = k1;
                    ref$ObjectRef2 = ref$ObjectRefX;
                    list2 = arrayList;
                    obj = objA;
                    list3 = list2;
                    list2.addAll((Collection) obj);
                    r7 = r0;
                }
            } else {
                List listE = k1.getButtons();
                transformableScreenRepoImpl$getScreenModel$1.L$0 = k1;
                transformableScreenRepoImpl$getScreenModel$1.L$1 = null;
                transformableScreenRepoImpl$getScreenModel$1.L$2 = ref$ObjectRefX;
                transformableScreenRepoImpl$getScreenModel$1.L$3 = arrayList;
                transformableScreenRepoImpl$getScreenModel$1.L$4 = null;
                transformableScreenRepoImpl$getScreenModel$1.L$5 = null;
                transformableScreenRepoImpl$getScreenModel$1.I$0 = 0;
                transformableScreenRepoImpl$getScreenModel$1.label = 2;
                Object objB = o0Var.b(listE, c4781x1, transformableScreenRepoImpl$getScreenModel$1);
                if (objB != coroutineSingletonsO) {
                    obj = objB;
                    ref$ObjectRef = ref$ObjectRefX;
                    r6 = k1;
                    list = arrayList;
                    list4 = (List) obj;
                    if (!list4.isEmpty()) {
                        ref$ObjectRef.element = K1.b(r6, null, null, list4, null, 261631);
                    }
                    ref$ObjectRef2 = ref$ObjectRef;
                    list3 = list;
                    r7 = r6;
                }
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            list2 = (List) transformableScreenRepoImpl$getScreenModel$1.L$6;
            list3 = (List) transformableScreenRepoImpl$getScreenModel$1.L$3;
            ref$ObjectRef2 = (Ref$ObjectRef) transformableScreenRepoImpl$getScreenModel$1.L$2;
            K1 k2 = (K1) transformableScreenRepoImpl$getScreenModel$1.L$0;
            kotlin.b.b(obj);
            r0 = k2;
            list2.addAll((Collection) obj);
            r7 = r0;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) transformableScreenRepoImpl$getScreenModel$1.L$3;
            ref$ObjectRef = (Ref$ObjectRef) transformableScreenRepoImpl$getScreenModel$1.L$2;
            K1 k3 = (K1) transformableScreenRepoImpl$getScreenModel$1.L$0;
            kotlin.b.b(obj);
            r6 = k3;
            list4 = (List) obj;
            if (!list4.isEmpty()) {
                ref$ObjectRef.element = K1.b(r6, null, null, list4, null, 261631);
            }
            ref$ObjectRef2 = ref$ObjectRef;
            list3 = list;
            r7 = r6;
        }
        if (!list3.isEmpty()) {
            C4987q0 c4987q0O2 = r7.getRadioButton();
            ref$ObjectRef2.element = K1.b(r7, null, null, null, c4987q0O2 != null ? C4987q0.a(c4987q0O2, list3) : null, 260095);
        }
        return ref$ObjectRef2.element;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x015a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x01df A[PHI: r1
      0x01df: PHI (r1v14 myobfuscated.o80.L0) = (r1v13 myobfuscated.o80.L0), (r1v13 myobfuscated.o80.L0), (r1v17 myobfuscated.o80.L0) binds: [B:32:0x00d1, B:34:0x00d7, B:82:0x01da] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object c(String str, C4781x1 c4781x1, Boolean bool, ContinuationImpl continuationImpl) {
        TransformableScreenRepoImpl$getTransformableScreen$1 transformableScreenRepoImpl$getTransformableScreen$1;
        String str2;
        Boolean bool2;
        C4781x1 c4781x2;
        Boolean bool3;
        List listB;
        L0 l0C;
        C4972k0 c4972k0K;
        L0 l0;
        C4972k0 c4972k0;
        L0 l1;
        if (continuationImpl instanceof TransformableScreenRepoImpl$getTransformableScreen$1) {
            transformableScreenRepoImpl$getTransformableScreen$1 = (TransformableScreenRepoImpl$getTransformableScreen$1) continuationImpl;
            int i = transformableScreenRepoImpl$getTransformableScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformableScreenRepoImpl$getTransformableScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformableScreenRepoImpl$getTransformableScreen$1 = new TransformableScreenRepoImpl$getTransformableScreen$1(this, continuationImpl);
            }
        } else {
            transformableScreenRepoImpl$getTransformableScreen$1 = new TransformableScreenRepoImpl$getTransformableScreen$1(this, continuationImpl);
        }
        Object objE = transformableScreenRepoImpl$getTransformableScreen$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = transformableScreenRepoImpl$getTransformableScreen$1.label;
        int i3 = 0;
        C4972k0 c4972k1 = null;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.G90.l lVar = myobfuscated.G90.e.H;
            str2 = str;
            transformableScreenRepoImpl$getTransformableScreen$1.L$0 = str2;
            transformableScreenRepoImpl$getTransformableScreen$1.L$1 = c4781x1;
            transformableScreenRepoImpl$getTransformableScreen$1.L$2 = null;
            bool2 = bool;
            transformableScreenRepoImpl$getTransformableScreen$1.L$3 = bool2;
            transformableScreenRepoImpl$getTransformableScreen$1.label = 1;
            objE = this.e.e(lVar, C4952d1.class, transformableScreenRepoImpl$getTransformableScreen$1);
            if (objE != objO) {
                c4781x2 = c4781x1;
            }
            return objO;
        }
        if (i2 == 1) {
            Boolean bool4 = (Boolean) transformableScreenRepoImpl$getTransformableScreen$1.L$3;
            c4781x2 = (C4781x1) transformableScreenRepoImpl$getTransformableScreen$1.L$1;
            String str3 = (String) transformableScreenRepoImpl$getTransformableScreen$1.L$0;
            kotlin.b.b(objE);
            bool2 = bool4;
            str2 = str3;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bool3 = (Boolean) transformableScreenRepoImpl$getTransformableScreen$1.L$3;
            kotlin.b.b(objE);
        }
        K1 k1 = (K1) objE;
        l0C = k1.getBanner();
        c4972k0K = k1.getHeader();
        if (!myobfuscated.p890fD.a.E(bool3) || k1.getRandomContent() == null) {
            l0 = l0C;
            c4972k0 = c4972k0K;
        } else {
            List listA = k1.getRandomContent().getBanners();
            List list = listA;
            myobfuscated.p628bT.a aVar = this.b;
            if (list == null || list.isEmpty()) {
                l1 = null;
            } else {
                myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) aVar;
                Set setL1 = myobfuscated.Dk0.u.L1((Iterable) aVar2.d("used_banner_ids", myobfuscated.Ck0.x.t()));
                if (setL1.size() >= listA.size()) {
                    setL1.clear();
                }
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                for (Object obj : listA) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        myobfuscated.Ck0.l.n0();
                        throw null;
                    }
                    if (!setL1.contains(String.valueOf(i4))) {
                        arrayList.add(obj);
                    }
                    i4 = i5;
                }
                l1 = (L0) myobfuscated.Dk0.u.j1(arrayList, myobfuscated.Vk0.c.Default);
                if (l1 != null) {
                    setL1.add(String.valueOf(listA.indexOf(l1)));
                    aVar2.e(setL1, "used_banner_ids");
                } else {
                    l1 = null;
                }
            }
            if (l1 != null) {
                l0C = l1;
            }
            List listB2 = k1.getRandomContent().getTexts();
            List list2 = listB2;
            if (list2 != null && !list2.isEmpty()) {
                myobfuscated.p695cT.a aVar3 = (myobfuscated.p695cT.a) aVar;
                Set setL2 = myobfuscated.Dk0.u.L1((Iterable) aVar3.d("used_header_ids", myobfuscated.Ck0.x.t()));
                if (setL2.size() >= listB2.size()) {
                    setL2.clear();
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listB2) {
                    int i6 = i3 + 1;
                    if (i3 < 0) {
                        myobfuscated.Ck0.l.n0();
                        throw null;
                    }
                    if (!setL2.contains(String.valueOf(i3))) {
                        arrayList2.add(obj2);
                    }
                    i3 = i6;
                }
                C4972k0 c4972k2 = (C4972k0) myobfuscated.Dk0.u.j1(arrayList2, myobfuscated.Vk0.c.Default);
                if (c4972k2 != null) {
                    setL2.add(String.valueOf(listB2.indexOf(c4972k2)));
                    aVar3.e(setL2, "used_header_ids");
                    c4972k1 = c4972k2;
                }
            }
            if (c4972k1 != null) {
                l0 = l0C;
                c4972k0 = c4972k1;
            } else {
                l0 = l0C;
                c4972k0 = c4972k0K;
            }
        }
        return AbstractC4732p.O.b(K1.b(k1, c4972k0, l0, null, null, 262123));
        C4952d1 c4952d1 = (C4952d1) objE;
        K1 k2 = (c4952d1 == null || (listB = c4952d1.getTouchPoints()) == null) ? null : (K1) this.c.b(listB, c4952d1.getScreens(), str2, new U0());
        if (k2 == null) {
            return null;
        }
        transformableScreenRepoImpl$getTransformableScreen$1.L$0 = null;
        transformableScreenRepoImpl$getTransformableScreen$1.L$1 = null;
        transformableScreenRepoImpl$getTransformableScreen$1.L$2 = null;
        transformableScreenRepoImpl$getTransformableScreen$1.L$3 = bool2;
        transformableScreenRepoImpl$getTransformableScreen$1.L$4 = null;
        transformableScreenRepoImpl$getTransformableScreen$1.L$5 = null;
        transformableScreenRepoImpl$getTransformableScreen$1.L$6 = null;
        transformableScreenRepoImpl$getTransformableScreen$1.I$0 = 0;
        transformableScreenRepoImpl$getTransformableScreen$1.label = 2;
        objE = b(k2, c4781x2, transformableScreenRepoImpl$getTransformableScreen$1);
        if (objE != objO) {
            bool3 = bool2;
            K1 k3 = (K1) objE;
            l0C = k3.getBanner();
            c4972k0K = k3.getHeader();
            if (myobfuscated.p890fD.a.E(bool3)) {
                l0 = l0C;
                c4972k0 = c4972k0K;
            } else {
                l0 = l0C;
                c4972k0 = c4972k0K;
            }
            return AbstractC4732p.O.b(K1.b(k3, c4972k0, l0, null, null, 262123));
        }
        return objO;
    }
}
