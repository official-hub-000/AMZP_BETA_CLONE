package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.GlitterEffectLoader", f = "GlitterEffectLoader.kt", l = {159}, m = "detectFaces", v = 1)
final class GlitterEffectLoader$detectFaces$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlitterEffectLoader$detectFaces$1(q qVar, myobfuscated.Gk0.b<? super GlitterEffectLoader$detectFaces$1> bVar) {
        super(bVar);
        this.this$0 = qVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        q qVar = this.this$0;
        List list = q.v;
        return qVar.A(null, this);
    }
}
