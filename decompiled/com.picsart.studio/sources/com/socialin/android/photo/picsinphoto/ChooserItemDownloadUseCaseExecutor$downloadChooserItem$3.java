package com.socialin.android.photo.picsinphoto;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/MM/c;", "", "result", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/MM/c;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.picsinphoto.ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3", f = "ChooserItemDownloadUseCaseExecutor.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $failure;
    final /* synthetic */ myobfuscated.Qk0.c $success;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3> bVar) {
        super(2, bVar);
        this.$success = cVar;
        this.$failure = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3 chooserItemDownloadUseCaseExecutor$downloadChooserItem$3 = new ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3(this.$success, this.$failure, bVar);
        chooserItemDownloadUseCaseExecutor$downloadChooserItem$3.L$0 = obj;
        return chooserItemDownloadUseCaseExecutor$downloadChooserItem$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.MM.c cVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserItemDownloadUseCaseExecutor$downloadChooserItem$3) create(cVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (cVar instanceof myobfuscated.MM.b) {
            this.$success.invoke(((myobfuscated.MM.b) cVar).a);
        } else {
            this.$failure.invoke();
        }
        return w.a;
    }
}
