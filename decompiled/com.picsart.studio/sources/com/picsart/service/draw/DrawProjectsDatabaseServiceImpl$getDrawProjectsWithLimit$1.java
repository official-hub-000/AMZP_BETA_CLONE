package com.picsart.service.draw;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.service.draw.DrawProjectsDatabaseServiceImpl", f = "DrawProjectsDatabaseServiceImpl.kt", l = {67}, m = "getDrawProjectsWithLimit", v = 1)
final class DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1(b bVar, myobfuscated.Gk0.b<? super DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(0, this);
    }
}
