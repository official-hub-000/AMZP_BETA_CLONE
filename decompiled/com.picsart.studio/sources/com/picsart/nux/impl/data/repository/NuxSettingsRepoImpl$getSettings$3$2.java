package com.picsart.nux.impl.data.repository;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.JN.o;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/JN/o;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/JN/o;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.data.repository.NuxSettingsRepoImpl$getSettings$3$2", f = "NuxSettingsRepoImpl.kt", l = {54}, m = "invokeSuspend", v = 1)
final class NuxSettingsRepoImpl$getSettings$3$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isForDownload;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NuxSettingsRepoImpl$getSettings$3$2(c cVar, boolean z, myobfuscated.Gk0.b<? super NuxSettingsRepoImpl$getSettings$3$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$isForDownload = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NuxSettingsRepoImpl$getSettings$3$2(this.this$0, this.$isForDownload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super o> bVar) {
        return ((NuxSettingsRepoImpl$getSettings$3$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        c cVar = this.this$0;
        boolean z = this.$isForDownload;
        this.label = 1;
        Object objA = c.a(cVar, z, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
