package com.picsart.userProjects.internal.files.emptyView;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.files.emptyView.RealEmptyViewStateCreator", f = "RealEmptyViewStateCreator.kt", l = {InterfaceC2270l1.a.b.c}, m = "createUserFontsNoDataEmptyViewState", v = 1)
final class RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1 extends ContinuationImpl {
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1(b bVar, myobfuscated.Gk0.b<? super RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(false, this);
    }
}
