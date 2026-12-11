package com.picsart.upload.usecase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.usecase.UploadCancelUseCaseImpl$execute$2", f = "UploadCancelUseCaseImpl.kt", l = {13, 14, 16}, m = "invokeSuspend", v = 1)
final class UploadCancelUseCaseImpl$execute$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $params;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadCancelUseCaseImpl$execute$2(c cVar, int i, myobfuscated.Gk0.b<? super UploadCancelUseCaseImpl$execute$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$params = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UploadCancelUseCaseImpl$execute$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UploadCancelUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1328lb0.f fVar;
        long j;
        com.picsart.upload.repo.a aVar;
        boolean zN;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.upload.repo.a aVar2 = this.this$0.a;
            int i2 = this.$params;
            this.label = 1;
            obj = aVar2.f(i2, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            fVar = (myobfuscated.p1328lb0.f) this.L$0;
            kotlin.b.b(obj);
        }
        j = fVar.G;
        if (j >= 0) {
            aVar = this.this$0.a;
            zN = fVar.n();
            this.L$0 = null;
            this.label = 3;
            if (aVar.d(j, zN, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
        fVar = (myobfuscated.p1328lb0.f) obj;
        if (fVar != null) {
            com.picsart.upload.repo.a aVar3 = this.this$0.a;
            this.L$0 = fVar;
            this.label = 2;
            if (aVar3.a(fVar, this) != coroutineSingletons) {
                j = fVar.G;
                if (j >= 0) {
                    aVar = this.this$0.a;
                    zN = fVar.n();
                    this.L$0 = null;
                    this.label = 3;
                    if (aVar.d(j, zN, this) == coroutineSingletons) {
                    }
                }
            }
            return coroutineSingletons;
        }
        return wVar;
    }
}
