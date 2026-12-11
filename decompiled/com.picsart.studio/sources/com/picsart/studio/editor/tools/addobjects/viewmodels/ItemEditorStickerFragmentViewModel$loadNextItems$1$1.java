package com.picsart.studio.editor.tools.addobjects.viewmodels;

import com.picsart.chooser.panel.similar.SimilarType;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1010h00.s;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorStickerFragmentViewModel$loadNextItems$1$1", f = "ItemEditorStickerFragmentViewModel.kt", l = {732}, m = "invokeSuspend", v = 1)
final class ItemEditorStickerFragmentViewModel$loadNextItems$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $it;
    final /* synthetic */ SimilarType $type;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemEditorStickerFragmentViewModel$loadNextItems$1$1(SimilarType similarType, d dVar, String str, myobfuscated.Gk0.b<? super ItemEditorStickerFragmentViewModel$loadNextItems$1$1> bVar) {
        super(2, bVar);
        this.$type = similarType;
        this.this$0 = dVar;
        this.$it = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ItemEditorStickerFragmentViewModel$loadNextItems$1$1(this.$type, this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ItemEditorStickerFragmentViewModel$loadNextItems$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            int i2 = s.a[this.$type.ordinal()];
            if (i2 == 1 || i2 == 2) {
                com.picsart.chooser.sticker.similar.domain.a aVar = this.this$0.E;
                String str = this.$it;
                this.label = 1;
                obj = aVar.d(str, this, false);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        d.U4(this.this$0, (C5241j) obj);
        return w.a;
    }
}
