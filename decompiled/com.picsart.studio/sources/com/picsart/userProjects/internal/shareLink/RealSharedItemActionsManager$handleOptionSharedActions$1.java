package com.picsart.userProjects.internal.shareLink;

import androidx.fragment.app.Fragment;
import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.RealSharedItemActionsManager$handleOptionSharedActions$1", f = "RealSharedItemActionsManager.kt", l = {71}, m = "invokeSuspend", v = 1)
final class RealSharedItemActionsManager$handleOptionSharedActions$1 extends SuspendLambda implements e {
    final /* synthetic */ String $actionName;
    final /* synthetic */ Fragment $fragment;
    final /* synthetic */ SharedProjectParams $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSharedItemActionsManager$handleOptionSharedActions$1(a aVar, Fragment fragment, String str, SharedProjectParams sharedProjectParams, b<? super RealSharedItemActionsManager$handleOptionSharedActions$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fragment = fragment;
        this.$actionName = str;
        this.$params = sharedProjectParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSharedItemActionsManager$handleOptionSharedActions$1(this.this$0, this.$fragment, this.$actionName, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealSharedItemActionsManager$handleOptionSharedActions$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p711cf0.a aVar = this.this$0.a;
            Fragment fragment = this.$fragment;
            String str = this.$actionName;
            SharedProjectParams sharedProjectParams = this.$params;
            this.label = 1;
            if (((com.picsart.userProjects.internal.shareLink.sharedItem.ui.a) aVar).a(fragment, str, sharedProjectParams, this) == coroutineSingletons) {
                return coroutineSingletons;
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
