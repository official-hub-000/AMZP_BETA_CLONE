package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4678g;
import myobfuscated.p1298l60.C4758t2;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1298l60.Q4;

/* JADX INFO: loaded from: classes.dex */
public final class w0 {
    public final v0 a;
    public final myobfuscated.p1468nP.s b;

    public w0(v0 v0Var, myobfuscated.p1468nP.s sVar) {
        this.a = v0Var;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Q4 q4, ArrayList arrayList, ContinuationImpl continuationImpl) {
        TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1 transformableScreenUseCaseImpl$checkGroupsAndUpdate$1;
        List list;
        int i;
        int i2;
        if (continuationImpl instanceof TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1) {
            transformableScreenUseCaseImpl$checkGroupsAndUpdate$1 = (TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1) continuationImpl;
            int i3 = transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformableScreenUseCaseImpl$checkGroupsAndUpdate$1 = new TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1(this, continuationImpl);
            }
        } else {
            transformableScreenUseCaseImpl$checkGroupsAndUpdate$1 = new TransformableScreenUseCaseImpl$checkGroupsAndUpdate$1(this, continuationImpl);
        }
        Object objA = transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.label;
        if (i4 == 0) {
            kotlin.b.b(objA);
            transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.L$0 = q4;
            transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.L$1 = arrayList;
            transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.label = 1;
            objA = this.a.a(transformableScreenUseCaseImpl$checkGroupsAndUpdate$1);
            list = arrayList;
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = (List) transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.L$1;
            q4 = (Q4) transformableScreenUseCaseImpl$checkGroupsAndUpdate$1.L$0;
            kotlin.b.b(objA);
            list = list2;
        }
        myobfuscated.p1298l60.M m = (myobfuscated.p1298l60.M) objA;
        ArrayList arrayList2 = new ArrayList();
        if (m != null) {
            int size = list.size();
            int i5 = 8182;
            String str = null;
            int i6 = 0;
            if (size == 1) {
                List list3 = (List) m.a().get(myobfuscated.Dk0.u.O0(list));
                if (list3 != null) {
                    int iMin = Math.min(3, list3.size());
                    while (i6 < iMin) {
                        arrayList2.add(new C4678g(((myobfuscated.p1298l60.L) list3.get(i6)).b(), str, ((myobfuscated.p1298l60.L) list3.get(i6)).a(), i5));
                        i6++;
                    }
                    Collection collectionValues = m.a().values();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (!myobfuscated.Rk0.j.e((List) obj, list3)) {
                            arrayList3.add(obj);
                        }
                    }
                    myobfuscated.p1298l60.L l = (myobfuscated.p1298l60.L) myobfuscated.Dk0.u.O0((List) myobfuscated.Dk0.u.i1(arrayList3, myobfuscated.Vk0.c.Default));
                    arrayList2.add(new C4678g(l.b(), str, l.a(), i5));
                }
            } else if (size == 2) {
                while (i6 < 6) {
                    List list4 = (List) m.a().get(list.get(i6 % 2));
                    if (list4 != null && (i = i6 / 2) < list4.size()) {
                        myobfuscated.p1298l60.L l2 = (myobfuscated.p1298l60.L) list4.get(i);
                        arrayList2.add(new C4678g(l2.b(), str, l2.a(), i5));
                    }
                    i6++;
                }
            } else if (size == 3) {
                while (i6 < 6) {
                    List list5 = (List) m.a().get(list.get(i6 % 3));
                    if (list5 != null && (i2 = i6 / 3) < list5.size()) {
                        myobfuscated.p1298l60.L l3 = (myobfuscated.p1298l60.L) list5.get(i2);
                        arrayList2.add(new C4678g(l3.b(), str, l3.a(), i5));
                    }
                    i6++;
                }
            } else if (size != 4) {
                for (List list6 : m.a().values()) {
                    arrayList2.add(new C4678g(((myobfuscated.p1298l60.L) myobfuscated.Dk0.u.O0(list6)).b(), str, ((myobfuscated.p1298l60.L) myobfuscated.Dk0.u.O0(list6)).a(), i5));
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List list7 = (List) m.a().get((String) it.next());
                    if (list7 != null) {
                        arrayList2.add(new C4678g(((myobfuscated.p1298l60.L) myobfuscated.Dk0.u.O0(list7)).b(), str, ((myobfuscated.p1298l60.L) myobfuscated.Dk0.u.O0(list7)).a(), i5));
                    }
                }
            }
        }
        return arrayList2.isEmpty() ? q4 : Q4.a(q4, new C4758t2(BannerType.IMAGE, BannerTextAlignment.TOP, arrayList2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Boolean bool, Boolean bool2, ContinuationImpl continuationImpl) {
        TransformableScreenUseCaseImpl$getTransformableScreen$1 transformableScreenUseCaseImpl$getTransformableScreen$1;
        v0 v0Var;
        if (continuationImpl instanceof TransformableScreenUseCaseImpl$getTransformableScreen$1) {
            transformableScreenUseCaseImpl$getTransformableScreen$1 = (TransformableScreenUseCaseImpl$getTransformableScreen$1) continuationImpl;
            int i = transformableScreenUseCaseImpl$getTransformableScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transformableScreenUseCaseImpl$getTransformableScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transformableScreenUseCaseImpl$getTransformableScreen$1 = new TransformableScreenUseCaseImpl$getTransformableScreen$1(this, continuationImpl);
            }
        } else {
            transformableScreenUseCaseImpl$getTransformableScreen$1 = new TransformableScreenUseCaseImpl$getTransformableScreen$1(this, continuationImpl);
        }
        Object objF = transformableScreenUseCaseImpl$getTransformableScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = transformableScreenUseCaseImpl$getTransformableScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            transformableScreenUseCaseImpl$getTransformableScreen$1.L$0 = null;
            transformableScreenUseCaseImpl$getTransformableScreen$1.L$1 = bool;
            transformableScreenUseCaseImpl$getTransformableScreen$1.L$2 = bool2;
            v0Var = this.a;
            transformableScreenUseCaseImpl$getTransformableScreen$1.L$3 = v0Var;
            transformableScreenUseCaseImpl$getTransformableScreen$1.L$4 = str;
            transformableScreenUseCaseImpl$getTransformableScreen$1.label = 1;
            objF = ((com.picsart.payment.impl.subscription.data.d) this.b).f(transformableScreenUseCaseImpl$getTransformableScreen$1);
            if (objF != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return objF;
        }
        str = (String) transformableScreenUseCaseImpl$getTransformableScreen$1.L$4;
        v0Var = (v0) transformableScreenUseCaseImpl$getTransformableScreen$1.L$3;
        bool2 = (Boolean) transformableScreenUseCaseImpl$getTransformableScreen$1.L$2;
        kotlin.b.b(objF);
        transformableScreenUseCaseImpl$getTransformableScreen$1.L$0 = null;
        transformableScreenUseCaseImpl$getTransformableScreen$1.L$1 = null;
        transformableScreenUseCaseImpl$getTransformableScreen$1.L$2 = null;
        transformableScreenUseCaseImpl$getTransformableScreen$1.L$3 = null;
        transformableScreenUseCaseImpl$getTransformableScreen$1.L$4 = null;
        transformableScreenUseCaseImpl$getTransformableScreen$1.label = 2;
        Object objC = v0Var.c(str, (C4781x1) objF, bool2, transformableScreenUseCaseImpl$getTransformableScreen$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }
}
