package com.picsart.appstart.items;

import android.content.Context;
import com.facebook.internal.M;
import com.picsart.appstart.PaStartup;
import com.picsart.subscription.C2611z;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.B0;
import myobfuscated.p1298l60.C0;
import myobfuscated.p1298l60.T1;
import myobfuscated.p449Wl.G;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b&\u0018\u0000 \u00152\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\bR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006%²\u0006\f\u0010\u0018\u001a\u00020\u00178\nX\u008a\u0084\u0002²\u0006\f\u0010\u001a\u001a\u00020\u00198\nX\u008a\u0084\u0002²\u0006\f\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002²\u0006\f\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002²\u0006\f\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002²\u0006\f\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/appstart/items/SubscriptionsInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "hostCreditsRunningLowPopup", "(Landroid/content/Context;)V", "", "waitOnMainThread", "()Z", "Ljava/util/concurrent/Executor;", "createExecutor", "()Ljava/util/concurrent/Executor;", MobileAdsBridgeBase.initializeMethodName, "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/G", "Lmyobfuscated/Yl/a;", "appStartActinsWithUiCheckManager", "Lservice/a;", "subscriptionService", "Lmyobfuscated/E90/d;", "semiBadgesRepo", "Lcom/picsart/payment/api/subscription/a;", "subscriptionAccess", "Lmyobfuscated/l60/B0;", "monetizationAccess", "Lmyobfuscated/l60/T1;", "monetizationTagPrefetcher", "Lmyobfuscated/A70/c;", "triggers", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SubscriptionsInit extends PaStartup<w> {

    @Deprecated
    public static final String CREDITS_RUNNING_LOW_TOUCH_POINT = "app";
    private static final G Companion = new G();
    private final String name = AppStartItem.SUBSCRIPTION.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.SubscriptionsInit$initialize$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "scope", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SubscriptionsInit$initialize$1", f = "SubscriptionsInit.kt", l = {56}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Context $context;
        /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        final /* synthetic */ SubscriptionsInit this$0;

        /* JADX INFO: renamed from: com.picsart.appstart.items.SubscriptionsInit$initialize$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SubscriptionsInit$initialize$1$1", f = "SubscriptionsInit.kt", l = {55}, m = "invokeSuspend", v = 1)
        public static final class C11341 extends SuspendLambda implements myobfuscated.Qk0.e {
            final /* synthetic */ myobfuscated.Ck0.g $monetizationTagPrefetcher$delegate;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11341(myobfuscated.Ck0.g gVar, myobfuscated.Gk0.b<? super C11341> bVar) {
                super(2, bVar);
                this.$monetizationTagPrefetcher$delegate = gVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new C11341(this.$monetizationTagPrefetcher$delegate, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                return ((C11341) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
                int i = this.label;
                if (i == 0) {
                    kotlin.b.b(obj);
                    T1 t1Access$invokeSuspend$lambda$4 = AnonymousClass1.access$invokeSuspend$lambda$4(this.$monetizationTagPrefetcher$delegate);
                    this.label = 1;
                    if (((C2611z) t1Access$invokeSuspend$lambda$4).a(this) == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                return w.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, SubscriptionsInit subscriptionsInit, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$context = context;
            this.this$0 = subscriptionsInit;
        }

        public static final myobfuscated.E90.d access$invokeSuspend$lambda$1(myobfuscated.Ck0.g gVar) {
            return (myobfuscated.E90.d) gVar.getValue();
        }

        public static final T1 access$invokeSuspend$lambda$4(myobfuscated.Ck0.g gVar) {
            return (T1) gVar.getValue();
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, this.this$0, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.Ck0.g gVar;
            myobfuscated.Ck0.g gVar2;
            myobfuscated.Ck0.g gVar3;
            A a = (A) this.L$0;
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.Ck0.g gVarF = s.F(this.$context, service.a.class, null, null, 12);
                myobfuscated.Ck0.g gVarF2 = s.F(this.$context, myobfuscated.E90.d.class, null, null, 12);
                myobfuscated.Ck0.g gVarF3 = s.F(this.$context, com.picsart.payment.api.subscription.a.class, null, null, 12);
                myobfuscated.Ck0.g gVarF4 = s.F(this.$context, B0.class, null, null, 12);
                myobfuscated.p638bd.s.f0(a, new C11341(s.F(this.$context, T1.class, null, null, 12), null));
                service.a aVar = (service.a) gVarF.getValue();
                this.L$0 = a;
                this.L$1 = null;
                this.L$2 = gVarF2;
                this.L$3 = gVarF3;
                this.L$4 = gVarF4;
                this.L$5 = null;
                this.label = 1;
                if (aVar.c(this) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                gVar = gVarF2;
                gVar2 = gVarF3;
                gVar3 = gVarF4;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gVar3 = (myobfuscated.Ck0.g) this.L$4;
                gVar2 = (myobfuscated.Ck0.g) this.L$3;
                gVar = (myobfuscated.Ck0.g) this.L$2;
                kotlin.b.b(obj);
            }
            com.picsart.payment.api.subscription.c cVar = new com.picsart.payment.api.subscription.c((com.picsart.payment.api.subscription.a) gVar2.getValue());
            Context context = this.$context;
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$2$1(cVar, null));
            myobfuscated.p638bd.s.e0(a, new SubscriptionsInit$initialize$1$2$2(cVar, context, null));
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$2$3(cVar, null));
            myobfuscated.p638bd.s.e0(a, new SubscriptionsInit$initialize$1$2$4(cVar, null));
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$2$5(cVar, null));
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$2$6(cVar, null));
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$2$7(cVar, null));
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$2$8(gVar, null));
            myobfuscated.p638bd.s.e0(a, new SubscriptionsInit$initialize$1$2$9(cVar, null));
            myobfuscated.p638bd.s.f0(a, new SubscriptionsInit$initialize$1$3$1(new C0((B0) gVar3.getValue()), null));
            this.this$0.hostCreditsRunningLowPopup(this.$context);
            return new myobfuscated.MM.b(w.a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hostCreditsRunningLowPopup(Context context) {
        ((com.picsart.subscription.creditsrunninglow.ui.c) hostCreditsRunningLowPopup$lambda$0(s.F(context, myobfuscated.A70.c.class, null, null, 12))).b(new M(x.n0(CreditsRunningLowTrigger.CREDIT_CONSUMPTION)));
    }

    private static final myobfuscated.A70.c hostCreditsRunningLowPopup$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.A70.c) gVar.getValue();
    }

    private static final myobfuscated.p486Yl.a initialize$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.p486Yl.a) gVar.getValue();
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public Executor createExecutor() {
        return myobfuscated.Rf0.s.q();
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        com.picsart.appstart.manager.a.a(initialize$lambda$0(s.F(context, myobfuscated.p486Yl.a.class, null, null, 12)), "AppStartActinsWithUiCheckManager.SUBSCRIPTION", new AnonymousClass1(context, this, null));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
