package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1298l60.C4789y3;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C4949c1;
import myobfuscated.p1530o80.C4987q0;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {
    public final myobfuscated.KS.b a;
    public final myobfuscated.I90.e b;
    public final o0 c;
    public final com.picsart.subscription.settings.b d;

    public f0(myobfuscated.KS.b bVar, myobfuscated.I90.e eVar, o0 o0Var, com.picsart.subscription.settings.b bVar2) {
        this.a = bVar;
        this.b = eVar;
        this.c = o0Var;
        this.d = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x011b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0121  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(String str, C4781x1 c4781x1, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1 subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;
        Ref$ObjectRef ref$ObjectRef;
        List arrayList;
        T tB;
        C4987q0 c4987q0I;
        C4987q0 c4987q0I2;
        List list;
        Ref$ObjectRef ref$ObjectRef2;
        C4987q0 c4987q0I3;
        List listB;
        C4789y3 c4789y3;
        C4987q0 c4987q0I4;
        if (continuationImpl instanceof SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1) {
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1 = (SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
        }
        Object objE = subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.label;
        T tB2 = 0;
        c4987q0A = null;
        C4987q0 c4987q0A = null;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.G90.l lVar = myobfuscated.G90.e.E;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$1 = c4781x1;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.label = 1;
            objE = this.d.e(lVar, C4949c1.class, subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1);
            if (objE != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            c4781x1 = (C4781x1) subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$1;
            str = (String) subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objE);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (List) subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$7;
            list = (List) subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$4;
            ref$ObjectRef2 = (Ref$ObjectRef) subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$3;
            kotlin.b.b(objE);
        }
        arrayList.addAll((Collection) objE);
        arrayList = list;
        ref$ObjectRef = ref$ObjectRef2;
        if (!arrayList.isEmpty()) {
            c4789y3 = (C4789y3) ref$ObjectRef.element;
            if (c4789y3 != null) {
                if (c4789y3 != null && (c4987q0I4 = c4789y3.getRadioButton()) != null) {
                    c4987q0A = C4987q0.a(c4987q0I4, arrayList);
                }
                tB2 = C4789y3.b(c4789y3, c4987q0A);
            }
            ref$ObjectRef.element = tB2;
        }
        return ref$ObjectRef.element;
        C4949c1 c4949c1 = (C4949c1) objE;
        ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = (c4949c1 == null || (listB = c4949c1.getTouchPoints()) == null) ? 0 : (C4789y3) this.b.b(listB, c4949c1.getScreens(), str, new U0());
        arrayList = new ArrayList();
        C4789y3 c4789y4 = (C4789y3) ref$ObjectRef.element;
        List buttons = (c4789y4 == null || (c4987q0I3 = c4789y4.getRadioButton()) == null) ? null : c4987q0I3.getButtons();
        if (buttons != null) {
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$0 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$1 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$2 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$3 = ref$ObjectRef;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$4 = arrayList;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$5 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$6 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.L$7 = arrayList;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.I$0 = 0;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1.label = 2;
            objE = this.c.a(buttons, c4781x1, subscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1);
            if (objE != coroutineSingletonsO) {
                list = arrayList;
                ref$ObjectRef2 = ref$ObjectRef;
                arrayList.addAll((Collection) objE);
                arrayList = list;
                ref$ObjectRef = ref$ObjectRef2;
            }
            return coroutineSingletonsO;
        }
        C4789y3 c4789y5 = (C4789y3) ref$ObjectRef.element;
        List buttons2 = (c4789y5 == null || (c4987q0I2 = c4789y5.getRadioButton()) == null) ? null : c4987q0I2.getButtons();
        if (buttons2 != null && (!buttons2.isEmpty())) {
            C4789y3 c4789y6 = (C4789y3) ref$ObjectRef.element;
            if (c4789y6 != null) {
                tB = C4789y3.b(c4789y6, (c4789y6 == null || (c4987q0I = c4789y6.getRadioButton()) == null) ? null : C4987q0.a(c4987q0I, arrayList));
            } else {
                tB = 0;
            }
            ref$ObjectRef.element = tB;
        }
        if (!arrayList.isEmpty()) {
            c4789y3 = (C4789y3) ref$ObjectRef.element;
            if (c4789y3 != null) {
                if (c4789y3 != null) {
                    c4987q0A = C4987q0.a(c4987q0I4, arrayList);
                }
                tB2 = C4789y3.b(c4789y3, c4987q0A);
            }
            ref$ObjectRef.element = tB2;
        }
        return ref$ObjectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, C4781x1 c4781x1, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1 subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1) {
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1 = (SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1) continuationImpl;
            int i = subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1 = new SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1 = new SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1(this, continuationImpl);
        }
        Object obj = subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p766dR.k kVar = AbstractC4732p.k;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.L$0 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.L$1 = null;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.L$2 = kVar;
            subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.label = 1;
            Object objA = a(str, c4781x1, subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1);
            if (objA == objO) {
                return objO;
            }
            obj = objA;
            aVar = kVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1.L$2;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }
}
