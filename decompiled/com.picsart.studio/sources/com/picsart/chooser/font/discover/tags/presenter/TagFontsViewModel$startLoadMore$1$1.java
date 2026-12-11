package com.picsart.chooser.font.discover.tags.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.font.discover.tags.presenter.TagFontsViewModel$startLoadMore$1$1", f = "TagFontsViewModel.kt", l = {100}, m = "invokeSuspend", v = 1)
final class TagFontsViewModel$startLoadMore$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $it;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TagFontsViewModel$startLoadMore$1$1(b bVar, String str, myobfuscated.Gk0.b<? super TagFontsViewModel$startLoadMore$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$it = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TagFontsViewModel$startLoadMore$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TagFontsViewModel$startLoadMore$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        myobfuscated.Qk0.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            bVar = this.this$0;
            String str = this.$it;
            com.picsart.chooser.font.discover.tags.domain.a aVar2 = bVar.b0;
            this.L$0 = bVar;
            this.L$1 = null;
            myobfuscated.p1642pp.a aVar3 = myobfuscated.p1642pp.a.a;
            this.L$2 = aVar3;
            this.I$0 = 0;
            this.label = 1;
            obj = aVar2.a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) this.L$2;
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
        }
        b.N4(bVar, (C5241j) obj, aVar);
        this.this$0.D4();
        return w.a;
    }
}
