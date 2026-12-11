package com.picsart.social;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3908p;
import myobfuscated.VT.N;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/N;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.FilesSaveUnSaveUseCaseImpl$executeWith$3", f = "FilesSaveUnSaveUseCaseImpl.kt", l = {81}, m = "invokeSuspend", v = 1)
final class FilesSaveUnSaveUseCaseImpl$executeWith$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ C3908p $collectionRequestParams;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesSaveUnSaveUseCaseImpl$executeWith$3(C3908p c3908p, myobfuscated.Gk0.b<? super FilesSaveUnSaveUseCaseImpl$executeWith$3> bVar) {
        super(3, bVar);
        this.$collectionRequestParams = c3908p;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        FilesSaveUnSaveUseCaseImpl$executeWith$3 filesSaveUnSaveUseCaseImpl$executeWith$3 = new FilesSaveUnSaveUseCaseImpl$executeWith$3(this.$collectionRequestParams, bVar);
        filesSaveUnSaveUseCaseImpl$executeWith$3.L$0 = hVar;
        return filesSaveUnSaveUseCaseImpl$executeWith$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ResponseStatus responseStatus = ResponseStatus.ERROR;
            C3908p c3908p = this.$collectionRequestParams;
            N n = new N(responseStatus, c3908p.b, c3908p.a, c3908p.d, 12);
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(n, this) == coroutineSingletons) {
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
