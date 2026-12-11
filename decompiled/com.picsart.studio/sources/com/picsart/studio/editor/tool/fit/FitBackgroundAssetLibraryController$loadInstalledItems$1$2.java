package com.picsart.studio.editor.tool.fit;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/Dp/h;", "items", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.fit.FitBackgroundAssetLibraryController$loadInstalledItems$1$2", f = "FitAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class FitBackgroundAssetLibraryController$loadInstalledItems$1$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FitBackgroundAssetLibraryController$loadInstalledItems$1$2(c cVar, myobfuscated.Gk0.b<? super FitBackgroundAssetLibraryController$loadInstalledItems$1$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FitBackgroundAssetLibraryController$loadInstalledItems$1$2 fitBackgroundAssetLibraryController$loadInstalledItems$1$2 = new FitBackgroundAssetLibraryController$loadInstalledItems$1$2(this.this$0, bVar);
        fitBackgroundAssetLibraryController$loadInstalledItems$1$2.L$0 = obj;
        return fitBackgroundAssetLibraryController$loadInstalledItems$1$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<myobfuscated.p086Dp.h> list, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FitBackgroundAssetLibraryController$loadInstalledItems$1$2) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List<myobfuscated.p086Dp.h> list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.s.clear();
        c cVar = this.this$0;
        for (myobfuscated.p086Dp.h hVar : list) {
            cVar.b(hVar.e);
            cVar.s.addAll(hVar.e);
        }
        b.h(this.this$0);
        return w.a;
    }
}
