package com.picsart.chooser.root.files;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p169Hr.g;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.files.ChooserFilesContainerViewModel$loadItem$1", f = "ChooserFilesContainerViewModel.kt", l = {37}, m = "invokeSuspend", v = 1)
final class ChooserFilesContainerViewModel$loadItem$1 extends SuspendLambda implements e {
    final /* synthetic */ AbstractC5251u $item;
    final /* synthetic */ int $position;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserFilesContainerViewModel$loadItem$1(g gVar, AbstractC5251u abstractC5251u, int i, myobfuscated.Gk0.b<? super ChooserFilesContainerViewModel$loadItem$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$item = abstractC5251u;
        this.$position = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserFilesContainerViewModel$loadItem$1(this.this$0, this.$item, this.$position, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserFilesContainerViewModel$loadItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            g gVar = this.this$0;
            H h = gVar.C;
            C5232a c5232a = new C5232a(this.$item, this.$position, gVar.w);
            this.label = 1;
            if (h.emit(c5232a, this) == coroutineSingletons) {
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
