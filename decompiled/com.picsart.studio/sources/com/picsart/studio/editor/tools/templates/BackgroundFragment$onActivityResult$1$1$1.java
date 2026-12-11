package com.picsart.studio.editor.tools.templates;

import android.content.Intent;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.templates.BackgroundFragment$onActivityResult$1$1$1", f = "BackgroundFragment.kt", l = {434}, m = "invokeSuspend", v = 1)
final class BackgroundFragment$onActivityResult$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ Intent $data;
    final /* synthetic */ int $requestCode;
    final /* synthetic */ int $resultCode;
    final /* synthetic */ InterfaceC4248e0 $stateRestoreJob;
    int label;
    final /* synthetic */ BackgroundFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundFragment$onActivityResult$1$1$1(InterfaceC4248e0 interfaceC4248e0, BackgroundFragment backgroundFragment, int i, int i2, Intent intent, myobfuscated.Gk0.b<? super BackgroundFragment$onActivityResult$1$1$1> bVar) {
        super(2, bVar);
        this.$stateRestoreJob = interfaceC4248e0;
        this.this$0 = backgroundFragment;
        this.$requestCode = i;
        this.$resultCode = i2;
        this.$data = intent;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BackgroundFragment$onActivityResult$1$1$1(this.$stateRestoreJob, this.this$0, this.$requestCode, this.$resultCode, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BackgroundFragment$onActivityResult$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4248e0 interfaceC4248e0 = this.$stateRestoreJob;
            this.label = 1;
            if (interfaceC4248e0.n(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.this$0.U1(this.$requestCode, this.$resultCode, this.$data);
        return w.a;
    }
}
