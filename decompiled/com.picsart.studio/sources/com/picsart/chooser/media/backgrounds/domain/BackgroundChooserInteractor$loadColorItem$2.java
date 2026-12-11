package com.picsart.chooser.media.backgrounds.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.K;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "it", "Lmyobfuscated/gl0/g;", "", "<anonymous>", "(I)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.backgrounds.domain.BackgroundChooserInteractor$loadColorItem$2", f = "BackgroundChooserInteractor.kt", l = {}, m = "invokeSuspend", v = 1)
final class BackgroundChooserInteractor$loadColorItem$2 extends SuspendLambda implements e {
    final /* synthetic */ K $item;
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserInteractor$loadColorItem$2(b bVar, K k, myobfuscated.Gk0.b<? super BackgroundChooserInteractor$loadColorItem$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$item = k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BackgroundChooserInteractor$loadColorItem$2 backgroundChooserInteractor$loadColorItem$2 = new BackgroundChooserInteractor$loadColorItem$2(this.this$0, this.$item, bVar);
        backgroundChooserInteractor$loadColorItem$2.I$0 = ((Number) obj).intValue();
        return backgroundChooserInteractor$loadColorItem$2;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((BackgroundChooserInteractor$loadColorItem$2) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super InterfaceC4378g>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.this$0.b.a(this.$item, i);
    }
}
