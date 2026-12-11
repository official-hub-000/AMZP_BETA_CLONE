package com.picsart.userProjects.internal.optionMenu.launcher;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/os/Bundle;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/os/Bundle;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.optionMenu.launcher.RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1", f = "RealCloudProjectOptionsLauncher.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $collector;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1> bVar) {
        super(2, bVar);
        this.$collector = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1(this.$collector, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Bundle bundle, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealCloudProjectOptionsLauncher$observeMoveToFolderResult$1) create(bundle, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$collector.invoke();
        return w.a;
    }
}
