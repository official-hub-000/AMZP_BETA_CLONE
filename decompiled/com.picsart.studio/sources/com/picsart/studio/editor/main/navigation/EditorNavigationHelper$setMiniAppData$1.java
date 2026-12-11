package com.picsart.studio.editor.main.navigation;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.main.navigation.EditorNavigationHelper", f = "EditorNavigationHelper.kt", l = {659}, m = "setMiniAppData", v = 1)
final class EditorNavigationHelper$setMiniAppData$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorNavigationHelper$setMiniAppData$1(b bVar, myobfuscated.Gk0.b<? super EditorNavigationHelper$setMiniAppData$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        b bVar = this.this$0;
        b bVar2 = b.a;
        return bVar.h(null, null, null, this);
    }
}
