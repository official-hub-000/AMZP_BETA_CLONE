package com.socialin.android.photo.picsinphoto;

import com.ironsource.C2478wc;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/MM/c;", "", "", C2478wc.a.g, "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.picsinphoto.ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2", f = "ChooserItemDownloadUseCaseExecutor.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2 extends SuspendLambda implements f {
    final /* synthetic */ myobfuscated.Qk0.a $failure;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2> bVar) {
        super(3, bVar);
        this.$failure = aVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2 chooserItemDownloadUseCaseExecutor$downloadChooserItem$2 = new ChooserItemDownloadUseCaseExecutor$downloadChooserItem$2(this.$failure, bVar);
        chooserItemDownloadUseCaseExecutor$downloadChooserItem$2.L$0 = th;
        return chooserItemDownloadUseCaseExecutor$downloadChooserItem$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (th instanceof CancellationException) {
            throw th;
        }
        this.$failure.invoke();
        return w.a;
    }
}
