package com.picsart.chooser.root.tab;

import com.picsart.chooser.ChooserItemLoaded;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.tab.ChooserTabFragment$onLayoutReady$2$11", f = "ChooserTabFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserTabFragment$onLayoutReady$2$11 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ChooserTabFragment<e, AbstractC5237f, AbstractC5251u, ChooserItemLoaded> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserTabFragment$onLayoutReady$2$11(ChooserTabFragment<e, AbstractC5237f, AbstractC5251u, ChooserItemLoaded> chooserTabFragment, myobfuscated.Gk0.b<? super ChooserTabFragment$onLayoutReady$2$11> bVar) {
        super(2, bVar);
        this.this$0 = chooserTabFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChooserTabFragment$onLayoutReady$2$11 chooserTabFragment$onLayoutReady$2$11 = new ChooserTabFragment$onLayoutReady$2$11(this.this$0, bVar);
        chooserTabFragment$onLayoutReady$2$11.L$0 = obj;
        return chooserTabFragment$onLayoutReady$2$11;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<Boolean, Integer> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserTabFragment$onLayoutReady$2$11) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.Z1(pair);
        return w.a;
    }
}
