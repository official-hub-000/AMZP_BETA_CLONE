package com.picsart.studio.editor.toolshelper.onlineusecase.sod;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl", f = "NewSodUseCaseImpl.kt", l = {InterfaceC2270l1.a.b.k, 413, 435, 436}, m = "findFromCache", v = 1)
final class NewSodUseCaseImpl$findFromCache$2 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewSodUseCaseImpl$findFromCache$2(b bVar, myobfuscated.Gk0.b<? super NewSodUseCaseImpl$findFromCache$2> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.g(null, null, this, false);
    }
}
