package com.picsart.chooser.root.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p086Dp.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3", f = "ChooserItemsDownloadUseCaseImpl.kt", l = {52}, m = "invokeSuspend", v = 1)
final class ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3 extends SuspendLambda implements f {
    final /* synthetic */ h $$this$flow;
    final /* synthetic */ Ref$IntRef $downloaded;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3(h hVar, Ref$IntRef ref$IntRef, myobfuscated.Gk0.b<? super ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3> bVar) {
        super(3, bVar);
        this.$$this$flow = hVar;
        this.$downloaded = ref$IntRef;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return new ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3(this.$$this$flow, this.$downloaded, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.$$this$flow;
            j jVar = new j(this.$downloaded.element);
            this.label = 1;
            if (hVar.emit(jVar, this) == coroutineSingletons) {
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
