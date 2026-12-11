package com.picsart.studio.editor.tool.shapemask;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment", f = "ShapeMaskFragment.kt", l = {940}, m = "handleOnActivityResultChooseBg", v = 1)
final class ShapeMaskFragment$handleOnActivityResultChooseBg$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ShapeMaskFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShapeMaskFragment$handleOnActivityResultChooseBg$1(ShapeMaskFragment shapeMaskFragment, b<? super ShapeMaskFragment$handleOnActivityResultChooseBg$1> bVar) {
        super(bVar);
        this.this$0 = shapeMaskFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return ShapeMaskFragment.P2(this.this$0, null, this);
    }
}
