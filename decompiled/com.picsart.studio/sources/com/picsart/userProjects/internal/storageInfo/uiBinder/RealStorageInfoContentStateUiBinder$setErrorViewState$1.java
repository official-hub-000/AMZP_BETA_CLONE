package com.picsart.userProjects.internal.storageInfo.uiBinder;

import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Vm.s;
import myobfuscated.p1906td0.j;
import myobfuscated.p1906td0.m;
import myobfuscated.p1906td0.n;
import myobfuscated.p1906td0.o;
import myobfuscated.p1906td0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.storageInfo.uiBinder.RealStorageInfoContentStateUiBinder$setErrorViewState$1", f = "RealStorageInfoContentStateUiBinder.kt", l = {50}, m = "invokeSuspend", v = 1)
final class RealStorageInfoContentStateUiBinder$setErrorViewState$1 extends SuspendLambda implements e {
    final /* synthetic */ Throwable $throwable;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealStorageInfoContentStateUiBinder$setErrorViewState$1(Throwable th, a aVar, b<? super RealStorageInfoContentStateUiBinder$setErrorViewState$1> bVar) {
        super(2, bVar);
        this.$throwable = th;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealStorageInfoContentStateUiBinder$setErrorViewState$1(this.$throwable, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealStorageInfoContentStateUiBinder$setErrorViewState$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        EmptyView emptyView;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            n mVar = this.$throwable instanceof PicsArtNoNetworkException ? new m(false, null, 6) : j.a;
            a aVar = this.this$0;
            s sVar = aVar.a;
            EmptyView emptyView2 = (EmptyView) sVar.c;
            p pVar = aVar.b;
            Context context = ((ConstraintLayout) sVar.b).getContext();
            this.L$0 = null;
            this.L$1 = emptyView2;
            this.label = 1;
            obj = ((com.picsart.userProjects.internal.files.emptyView.b) pVar).a(context, mVar, null, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            emptyView = emptyView2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            emptyView = (EmptyView) this.L$1;
            kotlin.b.b(obj);
        }
        emptyView.setState((o) obj);
        return w.a;
    }
}
