package com.picsart.subscription.gold;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.growth.reusables.impl.push.presentation.PushOptInModal;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.OfferScreenBaseActivity;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.transformable.SubscriptionCloseView;
import com.picsart.subscription.trialcreditsinfo.ui.TrialCreditsInfoActivity;
import com.picsart.subscription.viewcomponent.SubscriptionPreloadingView;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.NZ.C3770o;
import myobfuscated.Ph0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1118ia0.C4518c;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/gold/OfferScreenBaseActivity;", "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;", "<init>", "()V", "ScreenVersionType", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class OfferScreenBaseActivity extends SubscriptionFullScreenCallbackActivity {
    public static final /* synthetic */ int x = 0;
    public SubscriptionCloseView i;
    public final Object j;
    public final Object k;
    public SubscriptionPreloadingView l;
    public final Object m;
    public TransformableScreenParams n;
    public final Object o;
    public ScreenVersionType p;
    public boolean q;
    public final Object r;
    public final Object s;
    public final Object t;
    public boolean u;
    public String v;
    public final Object w;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v5 com.picsart.subscription.gold.OfferScreenBaseActivity$ScreenVersionType[], still in use, count: 1, list:
      (r5v5 com.picsart.subscription.gold.OfferScreenBaseActivity$ScreenVersionType[]) from 0x0098: INVOKE (r5v5 com.picsart.subscription.gold.OfferScreenBaseActivity$ScreenVersionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "DEFAULT", "ONE_DAY_PASS", "POPUP_HALF_V2", "POPUP_HALF_V3", "V1", "V2", "V3", "TRIAL_END", "ALL_IN_ONE", "WINBACK_HALF", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ScreenVersionType {
        DEFAULT("default"),
        ONE_DAY_PASS("one_day_pass"),
        POPUP_HALF_V2("popup_half_v2"),
        POPUP_HALF_V3("popup_half_v3"),
        V1("V1"),
        V2("V2"),
        V3("V3"),
        TRIAL_END("trial_end_reminder"),
        ALL_IN_ONE("ALL_IN_ONE"),
        WINBACK_HALF("winback_half");

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final String value;

        static {
            b = kotlin.enums.a.a(screenVersionTypeArr);
        }

        public ScreenVersionType(String str) {
            super(str, i);
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static ScreenVersionType valueOf(String str) {
            return (ScreenVersionType) Enum.valueOf(ScreenVersionType.class, str);
        }

        public static ScreenVersionType[] values() {
            return (ScreenVersionType[]) a.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: renamed from: com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1", f = "OfferScreenBaseActivity.kt", l = {147, 148, 150, 160}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        Object L$0;
        boolean Z$0;
        int label;

        /* JADX INFO: renamed from: com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$1", f = "OfferScreenBaseActivity.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class C11811 extends SuspendLambda implements myobfuscated.Qk0.e {
            final /* synthetic */ String $sourceSid;
            int label;
            final /* synthetic */ OfferScreenBaseActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11811(OfferScreenBaseActivity offerScreenBaseActivity, String str, myobfuscated.Gk0.b<? super C11811> bVar) {
                super(2, bVar);
                this.this$0 = offerScreenBaseActivity;
                this.$sourceSid = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new C11811(this.this$0, this.$sourceSid, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                return ((C11811) create(a, bVar)).invokeSuspend(w.a);
            }

            /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                SubscriptionAnalyticsParam subscriptionAnalyticsParam;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                myobfuscated.p1311lH.c cVar = (myobfuscated.p1311lH.c) this.this$0.j.getValue();
                k supportFragmentManager = this.this$0.getSupportFragmentManager();
                j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                TransformableScreenParams transformableScreenParams = this.this$0.n;
                String source = (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getSource();
                if (source == null) {
                    source = "";
                }
                String str = this.$sourceSid;
                f fVar = new f(this.this$0, 9);
                cVar.getClass();
                j.j(str, "sourceSid");
                if (cVar.a == null) {
                    PushOptInModal.z0.getClass();
                    PushOptInModal pushOptInModal = new PushOptInModal();
                    pushOptInModal.F1(s.m(new Pair("source", source), new Pair("source_sid", str)));
                    cVar.a = pushOptInModal;
                }
                PushOptInModal pushOptInModal2 = cVar.a;
                if (pushOptInModal2 != null) {
                    pushOptInModal2.y0 = fVar;
                }
                if (pushOptInModal2 != null) {
                    pushOptInModal2.W1(supportFragmentManager, "PushOptInModalTag");
                }
                return w.a;
            }
        }

        /* JADX INFO: renamed from: com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$2", f = "OfferScreenBaseActivity.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
            int label;
            final /* synthetic */ OfferScreenBaseActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(OfferScreenBaseActivity offerScreenBaseActivity, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
                super(2, bVar);
                this.this$0 = offerScreenBaseActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new AnonymousClass2(this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                OfferScreenBaseActivity.R(this.this$0);
                return w.a;
            }
        }

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return OfferScreenBaseActivity.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x0093  */
        /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x00ad, code lost:
        
            if (myobfuscated.Eg0.g.o0(r2, r8) == r0) goto L37;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x00c1, code lost:
        
            if (myobfuscated.Eg0.g.o0(r3, r8) == r0) goto L37;
         */
        /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r1 = r8.label
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                r6 = 0
                if (r1 == 0) goto L37
                if (r1 == r5) goto L2f
                if (r1 == r4) goto L25
                if (r1 == r3) goto L1c
                if (r1 != r2) goto L14
                goto L1c
            L14:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1c:
                java.lang.Object r0 = r8.L$0
                java.lang.String r0 = (java.lang.String) r0
                kotlin.b.b(r9)
                goto Lc4
            L25:
                boolean r1 = r8.Z$0
                java.lang.Object r4 = r8.L$0
                java.lang.String r4 = (java.lang.String) r4
                kotlin.b.b(r9)
                goto L8b
            L2f:
                java.lang.Object r1 = r8.L$0
                java.lang.String r1 = (java.lang.String) r1
                kotlin.b.b(r9)
                goto L6a
            L37:
                kotlin.b.b(r9)
                com.picsart.subscription.gold.OfferScreenBaseActivity r9 = com.picsart.subscription.gold.OfferScreenBaseActivity.this
                com.picsart.subscription.gold.TransformableScreenParams r9 = r9.n
                if (r9 == 0) goto L4b
                com.picsart.subscription.SubscriptionAnalyticsParam r9 = r9.getSubscriptionAnalyticsParam()
                if (r9 == 0) goto L4b
                java.lang.String r9 = r9.getSourceSid()
                goto L4c
            L4b:
                r9 = r6
            L4c:
                if (r9 != 0) goto L50
                java.lang.String r9 = ""
            L50:
                com.picsart.subscription.gold.OfferScreenBaseActivity r1 = com.picsart.subscription.gold.OfferScreenBaseActivity.this
                com.picsart.subscription.viewmodel.e r1 = r1.S()
                r8.L$0 = r9
                r8.label = r5
                myobfuscated.l60.Q3 r1 = r1.c
                java.lang.String r5 = "modal.is.shown"
                com.picsart.subscription.m0 r1 = (com.picsart.subscription.m0) r1
                java.lang.Object r1 = r1.a(r5, r8)
                if (r1 != r0) goto L67
                goto Lc3
            L67:
                r7 = r1
                r1 = r9
                r9 = r7
            L6a:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                com.picsart.subscription.gold.OfferScreenBaseActivity r5 = com.picsart.subscription.gold.OfferScreenBaseActivity.this
                java.lang.Object r5 = r5.k
                java.lang.Object r5 = r5.getValue()
                com.picsart.growth.reusables.impl.push.domain.usecase.a r5 = (com.picsart.growth.reusables.impl.push.domain.usecase.a) r5
                r8.L$0 = r1
                r8.Z$0 = r9
                r8.label = r4
                java.lang.Object r4 = r5.a(r1, r8, r9)
                if (r4 != r0) goto L87
                goto Lc3
            L87:
                r7 = r1
                r1 = r9
                r9 = r4
                r4 = r7
            L8b:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                if (r9 == 0) goto Lb0
                com.picsart.subscription.gold.OfferScreenBaseActivity r9 = com.picsart.subscription.gold.OfferScreenBaseActivity.this
                com.picsart.subscription.viewmodel.e r9 = r9.S()
                r9.z4()
                com.picsart.subscription.gold.OfferScreenBaseActivity r9 = com.picsart.subscription.gold.OfferScreenBaseActivity.this
                com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$1 r2 = new com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$1
                r2.<init>(r9, r4, r6)
                r8.L$0 = r6
                r8.Z$0 = r1
                r8.label = r3
                java.lang.Object r9 = myobfuscated.Eg0.g.o0(r2, r8)
                if (r9 != r0) goto Lc4
                goto Lc3
            Lb0:
                com.picsart.subscription.gold.OfferScreenBaseActivity r9 = com.picsart.subscription.gold.OfferScreenBaseActivity.this
                com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$2 r3 = new com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$2
                r3.<init>(r9, r6)
                r8.L$0 = r6
                r8.Z$0 = r1
                r8.label = r2
                java.lang.Object r9 = myobfuscated.Eg0.g.o0(r3, r8)
                if (r9 != r0) goto Lc4
            Lc3:
                return r0
            Lc4:
                myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.gold.OfferScreenBaseActivity.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfferScreenBaseActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.lH.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1311lH.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p1311lH.c.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.growth.reusables.impl.push.domain.usecase.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.reusables.impl.push.domain.usecase.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(com.picsart.growth.reusables.impl.push.domain.usecase.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                myobfuscated.Qk0.a aVar3 = objArr5;
                myobfuscated.Qk0.a aVar4 = objArr6;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.subscription.viewmodel.d.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.viewmodel.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr7;
                myobfuscated.Qk0.a aVar3 = objArr8;
                myobfuscated.Qk0.a aVar4 = objArr9;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.subscription.viewmodel.e.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.p = ScreenVersionType.DEFAULT;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$viewModel$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.trialonboarding.ui.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.trialonboarding.ui.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr10;
                myobfuscated.Qk0.a aVar3 = objArr11;
                myobfuscated.Qk0.a aVar4 = objArr12;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.subscription.trialonboarding.ui.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        final Object[] objArr13 = 0 == true ? 1 : 0;
        final Object[] objArr14 = 0 == true ? 1 : 0;
        final Object[] objArr15 = 0 == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.trialcreditsinfo.ui.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.trialcreditsinfo.ui.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr13;
                myobfuscated.Qk0.a aVar3 = objArr14;
                myobfuscated.Qk0.a aVar4 = objArr15;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.subscription.trialcreditsinfo.ui.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        final Object[] objArr16 = 0 == true ? 1 : 0;
        final Object[] objArr17 = 0 == true ? 1 : 0;
        this.t = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oa0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.oa0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr16;
                return aVar2.getKoin().a.d.b(objArr17, m.a(myobfuscated.oa0.a.class), aVar3);
            }
        });
        final Object[] objArr18 = 0 == true ? 1 : 0;
        final Object[] objArr19 = 0 == true ? 1 : 0;
        final Object[] objArr20 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.OfferScreenBaseActivity$special$$inlined$viewModel$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.touchpoint.ui.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.touchpoint.ui.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr18;
                myobfuscated.Qk0.a aVar3 = objArr19;
                myobfuscated.Qk0.a aVar4 = objArr20;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.subscription.touchpoint.ui.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void R(OfferScreenBaseActivity offerScreenBaseActivity) {
        boolean z = offerScreenBaseActivity.q;
        ?? r2 = offerScreenBaseActivity.m;
        if (z) {
            offerScreenBaseActivity.T();
        }
        int i = a.a[offerScreenBaseActivity.p.ordinal()];
        if (i == 1 || i == 2) {
            com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) r2.getValue();
            String value = SourceParam.CLOSE.getValue();
            j.i(value, "getValue(...)");
            dVar.v4(value);
        } else if (i == 3) {
            TransformableScreenParams transformableScreenParams = offerScreenBaseActivity.n;
            SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams != null ? transformableScreenParams.getSubscriptionAnalyticsParam() : null;
            if (subscriptionAnalyticsParam != null) {
                C4518c c4518cW = offerScreenBaseActivity.W();
                boolean zE = myobfuscated.p890fD.a.E(c4518cW != null ? Boolean.valueOf(c4518cW.b) : null);
                com.picsart.subscription.viewmodel.d dVar2 = (com.picsart.subscription.viewmodel.d) r2.getValue();
                String source = subscriptionAnalyticsParam.getSource();
                String sourceSid = subscriptionAnalyticsParam.getSourceSid();
                String subSid = subscriptionAnalyticsParam.getSubSid();
                if (subSid == null) {
                    subSid = "";
                }
                com.picsart.subscription.viewmodel.d.s4(dVar2, new AnalyticCoreParams(source, sourceSid, subSid, j.e(subscriptionAnalyticsParam.getType(), "winback_half") ? "winback_half" : "trial_end_reminder", null, 16, null), zE ? X3.i.Y : "close", null, null, null, null, null, null, null, subscriptionAnalyticsParam.getTouchPoint(), null, 6140);
            }
        } else if (i != 4) {
            ((com.picsart.subscription.viewmodel.d) r2.getValue()).y4(offerScreenBaseActivity.v);
        }
        SubscriptionFullScreenCallbackActivity.Q(offerScreenBaseActivity, false, null, null, 62);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.e S() {
        return (com.picsart.subscription.viewmodel.e) this.o.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void T() {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
        ?? r1 = this.r;
        boolean z = (((com.picsart.subscription.trialonboarding.ui.a) r1.getValue()).f.a.getValue() == null || ((Boolean) ((com.picsart.subscription.trialonboarding.ui.a) r1.getValue()).h.a.getValue()).booleanValue()) ? false : true;
        TransformableScreenParams transformableScreenParams = this.n;
        String sourceSid = null;
        Pair pair = new Pair("source", (transformableScreenParams == null || (subscriptionAnalyticsParam4 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam4.getSource());
        TransformableScreenParams transformableScreenParams2 = this.n;
        Bundle bundleM = s.m(pair, new Pair("source_sid", (transformableScreenParams2 == null || (subscriptionAnalyticsParam3 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getSourceSid()), new Pair("flow", "fullscreen_offer"));
        boolean zV = V(bundleM, z);
        if (z) {
            if (!zV) {
                Context context = (Context) this.g.getValue();
                TransformableScreenParams transformableScreenParams3 = this.n;
                String source = (transformableScreenParams3 == null || (subscriptionAnalyticsParam2 = transformableScreenParams3.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam2.getSource();
                TransformableScreenParams transformableScreenParams4 = this.n;
                if (transformableScreenParams4 != null && (subscriptionAnalyticsParam = transformableScreenParams4.getSubscriptionAnalyticsParam()) != null) {
                    sourceSid = subscriptionAnalyticsParam.getSourceSid();
                }
                if (sourceSid == null) {
                    sourceSid = "";
                }
                AbstractC4732p.r("picsart://subscription?type=trial-onboarding", context, bundleM, new C4723n2(10, source, null, sourceSid, null), null, null, null, 240);
            }
            ((com.picsart.subscription.trialonboarding.ui.a) r1.getValue()).s4();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final boolean V(Bundle bundle, boolean z) {
        if (this.u || ((com.picsart.subscription.trialcreditsinfo.ui.a) this.s.getValue()).e.a.getValue() == null) {
            return false;
        }
        TransformableScreenParams transformableScreenParams = this.n;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams != null ? transformableScreenParams.getSubscriptionAnalyticsParam() : null;
        this.u = true;
        myobfuscated.oa0.a aVar = (myobfuscated.oa0.a) this.t.getValue();
        String touchPoint = subscriptionAnalyticsParam != null ? subscriptionAnalyticsParam.getTouchPoint() : null;
        if (touchPoint == null) {
            touchPoint = "";
        }
        String source = subscriptionAnalyticsParam != null ? subscriptionAnalyticsParam.getSource() : null;
        String sourceSid = subscriptionAnalyticsParam != null ? subscriptionAnalyticsParam.getSourceSid() : null;
        aVar.getClass();
        Intent intent = new Intent(this, (Class<?>) TrialCreditsInfoActivity.class);
        intent.putExtra("trial_credits_info_touch_point", touchPoint);
        intent.putExtra("trial_credits_info_chain_onboarding", z);
        intent.putExtra("trial_credits_info_hook_source", source);
        intent.putExtra("trial_credits_info_hook_source_sid", sourceSid);
        intent.putExtra("trial_credits_info_hook_extras", bundle);
        startActivity(intent);
        return true;
    }

    public C4518c W() {
        return null;
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        g.b0(this, new AnonymousClass1(null));
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (881 == i2) {
            setResult(881, intent);
            SubscriptionFullScreenCallbackActivity.Q(this, false, intent, null, 54);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity, com.picsart.growth.launchorder.api.base.LaunchOrderSocialBaseActivity, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
        super.onCreate(bundle);
        final int i = 1;
        myobfuscated.p428Vl.a.n(true, this);
        setContentView(R.layout.activity_base_offer_screen);
        Serializable serializableExtra = getIntent().getSerializableExtra("extra.subscription.transformable.params");
        String touchPoint = null;
        this.n = serializableExtra instanceof TransformableScreenParams ? (TransformableScreenParams) serializableExtra : null;
        Intent intent = getIntent();
        final int i2 = 0;
        this.q = myobfuscated.p890fD.a.E(intent != null ? Boolean.valueOf(intent.getBooleanExtra("is_opened_from_trial_discount", false)) : null);
        TransformableScreenParams transformableScreenParams = this.n;
        if (transformableScreenParams != null && (subscriptionAnalyticsParam4 = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
            ((com.picsart.subscription.viewmodel.d) this.m.getValue()).r4(subscriptionAnalyticsParam4);
        }
        this.i = (SubscriptionCloseView) findViewById(R.id.close_btn_container);
        this.l = (SubscriptionPreloadingView) findViewById(R.id.preloadingView);
        myobfuscated.p1298l60.X3.h(this);
        S().i.e(this, new C3770o(21, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.R70.h
            public final /* synthetic */ OfferScreenBaseActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i;
                w wVar = w.a;
                OfferScreenBaseActivity offerScreenBaseActivity = this.b;
                Boolean bool = (Boolean) obj;
                switch (i3) {
                    case 0:
                        SubscriptionPreloadingView subscriptionPreloadingView = offerScreenBaseActivity.l;
                        if (subscriptionPreloadingView != null) {
                            subscriptionPreloadingView.setVisibility(!bool.booleanValue() ? 8 : 0);
                        }
                        break;
                    default:
                        int i4 = OfferScreenBaseActivity.x;
                        if (!offerScreenBaseActivity.isFinishing()) {
                            if (offerScreenBaseActivity.q) {
                                offerScreenBaseActivity.T();
                                myobfuscated.Rk0.j.g(bool);
                                SubscriptionFullScreenCallbackActivity.Q(offerScreenBaseActivity, bool.booleanValue(), null, null, 60);
                            } else if (!bool.booleanValue()) {
                                offerScreenBaseActivity.getOnBackPressedDispatcher().d();
                            } else {
                                SubscriptionFullScreenCallbackActivity.Q(offerScreenBaseActivity, bool.booleanValue(), null, null, 60);
                            }
                        }
                        break;
                }
                return wVar;
            }
        }));
        SubscriptionPreloadingView subscriptionPreloadingView = this.l;
        if (subscriptionPreloadingView != null) {
            subscriptionPreloadingView.t();
        }
        S().k.e(this, new C3770o(21, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.R70.h
            public final /* synthetic */ OfferScreenBaseActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                w wVar = w.a;
                OfferScreenBaseActivity offerScreenBaseActivity = this.b;
                Boolean bool = (Boolean) obj;
                switch (i3) {
                    case 0:
                        SubscriptionPreloadingView subscriptionPreloadingView2 = offerScreenBaseActivity.l;
                        if (subscriptionPreloadingView2 != null) {
                            subscriptionPreloadingView2.setVisibility(!bool.booleanValue() ? 8 : 0);
                        }
                        break;
                    default:
                        int i4 = OfferScreenBaseActivity.x;
                        if (!offerScreenBaseActivity.isFinishing()) {
                            if (offerScreenBaseActivity.q) {
                                offerScreenBaseActivity.T();
                                myobfuscated.Rk0.j.g(bool);
                                SubscriptionFullScreenCallbackActivity.Q(offerScreenBaseActivity, bool.booleanValue(), null, null, 60);
                            } else if (!bool.booleanValue()) {
                                offerScreenBaseActivity.getOnBackPressedDispatcher().d();
                            } else {
                                SubscriptionFullScreenCallbackActivity.Q(offerScreenBaseActivity, bool.booleanValue(), null, null, 60);
                            }
                        }
                        break;
                }
                return wVar;
            }
        }));
        ?? r6 = this.r;
        com.picsart.subscription.trialonboarding.ui.a aVar = (com.picsart.subscription.trialonboarding.ui.a) r6.getValue();
        TransformableScreenParams transformableScreenParams2 = this.n;
        String touchPoint2 = (transformableScreenParams2 == null || (subscriptionAnalyticsParam3 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getTouchPoint();
        if (touchPoint2 == null) {
            touchPoint2 = "";
        }
        aVar.q4(touchPoint2);
        ((com.picsart.subscription.trialonboarding.ui.a) r6.getValue()).r4();
        com.picsart.subscription.trialcreditsinfo.ui.a aVar2 = (com.picsart.subscription.trialcreditsinfo.ui.a) this.s.getValue();
        TransformableScreenParams transformableScreenParams3 = this.n;
        if (transformableScreenParams3 != null && (subscriptionAnalyticsParam2 = transformableScreenParams3.getSubscriptionAnalyticsParam()) != null) {
            touchPoint = subscriptionAnalyticsParam2.getTouchPoint();
        }
        aVar2.q4(touchPoint != null ? touchPoint : "");
        SubscriptionPreloadingView subscriptionPreloadingView2 = this.l;
        if (subscriptionPreloadingView2 != null) {
            subscriptionPreloadingView2.postDelayed(new myobfuscated.Kh0.a(subscriptionPreloadingView2, 23), Xa.C);
        }
        getSupportFragmentManager().q0("offer_screen_params", this, new myobfuscated.R70.g(this));
        TransformableScreenParams transformableScreenParams4 = this.n;
        if (transformableScreenParams4 != null && (subscriptionAnalyticsParam = transformableScreenParams4.getSubscriptionAnalyticsParam()) != null) {
            subscriptionAnalyticsParam.getTouchPoint();
        }
        String str = myobfuscated.PV.d.a;
    }

    @Override // com.picsart.growth.launchorder.api.base.LaunchOrderSocialBaseActivity, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStop() {
        super.onStop();
        ((com.picsart.subscription.touchpoint.ui.a) this.w.getValue()).q4();
    }
}
