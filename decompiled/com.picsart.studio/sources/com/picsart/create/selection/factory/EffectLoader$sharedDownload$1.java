package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.EffectLoader", f = "EffectLoader.kt", l = {592, InterfaceC2270l1.a.b.i}, m = "sharedDownload", v = 1)
final class EffectLoader$sharedDownload$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectLoader$sharedDownload$1(o oVar, myobfuscated.Gk0.b<? super EffectLoader$sharedDownload$1> bVar) {
        super(bVar);
        this.this$0 = oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        o oVar = this.this$0;
        Exception exc = o.r;
        return oVar.t(null, this);
    }
}
