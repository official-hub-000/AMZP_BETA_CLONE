package com.picsart.chooser.sticker.discover.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FS.d;
import myobfuscated.Ik0.c;
import myobfuscated.Yk0.p;
import myobfuscated.p1853so.n0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.sticker.discover.presenter.DiscoverStickersViewModel$text2StickerEnabled$1", f = "DiscoverStickersViewModel.kt", l = {53}, m = "invokeSuspend", v = 1)
final class DiscoverStickersViewModel$text2StickerEnabled$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverStickersViewModel$text2StickerEnabled$1(b bVar, myobfuscated.Gk0.b<? super DiscoverStickersViewModel$text2StickerEnabled$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new DiscoverStickersViewModel$text2StickerEnabled$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((DiscoverStickersViewModel$text2StickerEnabled$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.ES.a aVar = this.this$0.x0;
            this.label = 1;
            obj = ((com.picsart.text2Sticker.config.a) aVar).b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        d dVar = (d) obj;
        boolean z = (dVar != null ? dVar.getHeaderConfig() : null) != null;
        b bVar = this.this$0;
        n0 n0Var = new n0(5, null, z);
        p[] pVarArr = b.D0;
        bVar.m = n0Var;
        return Boolean.valueOf(z);
    }
}
