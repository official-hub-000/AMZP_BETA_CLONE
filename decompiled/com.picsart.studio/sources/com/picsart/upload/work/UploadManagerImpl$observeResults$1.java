package com.picsart.upload.work;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1118ia0.G;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.work.UploadManagerImpl$observeResults$1", f = "UploadManagerImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class UploadManagerImpl$observeResults$1 extends SuspendLambda implements e {
    final /* synthetic */ I $failLiveData;
    final /* synthetic */ I $runningLiveData;
    final /* synthetic */ I $successLiveData;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadManagerImpl$observeResults$1(b bVar, I i, I i2, I i3, myobfuscated.Gk0.b<? super UploadManagerImpl$observeResults$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$successLiveData = i;
        this.$runningLiveData = i2;
        this.$failLiveData = i3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UploadManagerImpl$observeResults$1(this.this$0, this.$successLiveData, this.$runningLiveData, this.$failLiveData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UploadManagerImpl$observeResults$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        L lE = this.this$0.e();
        I i = this.$successLiveData;
        lE.m(i, new G(27, new myobfuscated.rb0.b(this.this$0, i, this.$failLiveData, this.$runningLiveData, 1)));
        L lE2 = this.this$0.e();
        I i2 = this.$runningLiveData;
        lE2.m(i2, new G(27, new myobfuscated.rb0.b(this.this$0, i2, this.$failLiveData, this.$successLiveData, 2)));
        return w.a;
    }
}
