package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.SketchEffectLoader", f = "SketchEffectLoader.kt", l = {610}, m = "personMask", v = 1)
final class SketchEffectLoader$personMask$1 extends ContinuationImpl {
    int I$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ v this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SketchEffectLoader$personMask$1(v vVar, myobfuscated.Gk0.b<? super SketchEffectLoader$personMask$1> bVar) {
        super(bVar);
        this.this$0 = vVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        v vVar = this.this$0;
        int i = v.I;
        return vVar.E(this);
    }
}
