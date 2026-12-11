package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p875f00.z;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/mz/c;", "selectedItem", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/mz/c;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment$observeEvents$3", f = "TextPromptBottomSheetFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class TextPromptBottomSheetFragment$observeEvents$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ TextPromptBottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextPromptBottomSheetFragment$observeEvents$3(TextPromptBottomSheetFragment textPromptBottomSheetFragment, myobfuscated.Gk0.b<? super TextPromptBottomSheetFragment$observeEvents$3> bVar) {
        super(2, bVar);
        this.this$0 = textPromptBottomSheetFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        TextPromptBottomSheetFragment$observeEvents$3 textPromptBottomSheetFragment$observeEvents$3 = new TextPromptBottomSheetFragment$observeEvents$3(this.this$0, bVar);
        textPromptBottomSheetFragment$observeEvents$3.L$0 = obj;
        return textPromptBottomSheetFragment$observeEvents$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1436mz.c cVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TextPromptBottomSheetFragment$observeEvents$3) create(cVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1436mz.c cVar = (myobfuscated.p1436mz.c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        TextPromptBottomSheetFragment textPromptBottomSheetFragment = this.this$0;
        int i = TextPromptBottomSheetFragment.H0;
        z zVar = (z) textPromptBottomSheetFragment.F0.getValue();
        myobfuscated.Rk0.j.j(cVar, "item");
        zVar.h.b(cVar);
        this.this$0.N1();
        return w.a;
    }
}
