package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.SketchEffectLoader", f = "SketchEffectLoader.kt", l = {160, 163, 174}, m = "createEffectFromExistingSvg", v = 1)
final class SketchEffectLoader$createEffectFromExistingSvg$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ v this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SketchEffectLoader$createEffectFromExistingSvg$1(v vVar, myobfuscated.Gk0.b<? super SketchEffectLoader$createEffectFromExistingSvg$1> bVar) {
        super(bVar);
        this.this$0 = vVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return v.z(this.this$0, null, null, null, this);
    }
}
