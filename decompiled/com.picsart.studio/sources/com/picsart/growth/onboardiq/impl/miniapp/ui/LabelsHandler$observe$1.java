package com.picsart.growth.onboardiq.impl.miniapp.ui;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BG.d;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/BG/d;", "label", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/BG/d;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.miniapp.ui.LabelsHandler$observe$1", f = "LabelsHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class LabelsHandler$observe$1 extends SuspendLambda implements e {
    final /* synthetic */ Fragment $fragment;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LabelsHandler$observe$1(a aVar, Fragment fragment, myobfuscated.Gk0.b<? super LabelsHandler$observe$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fragment = fragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        LabelsHandler$observe$1 labelsHandler$observe$1 = new LabelsHandler$observe$1(this.this$0, this.$fragment, bVar);
        labelsHandler$observe$1.L$0 = obj;
        return labelsHandler$observe$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LabelsHandler$observe$1) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        Fragment fragment = this.$fragment;
        if (!(dVar instanceof myobfuscated.BG.c)) {
            aVar.getClass();
            throw new NoWhenBranchMatchedException();
        }
        aVar.b.a(OnboardingNotShownAnalyticsTracker$Reason.MINI_APP_LOAD_ERROR, OnboardingNotShownAnalyticsTracker$Type.MINIAPP);
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 != null) {
            if (fragmentActivityC0.isFinishing()) {
                fragmentActivityC0 = null;
            }
            if (fragmentActivityC0 != null) {
                fragmentActivityC0.finish();
            }
        }
        return w.a;
    }
}
