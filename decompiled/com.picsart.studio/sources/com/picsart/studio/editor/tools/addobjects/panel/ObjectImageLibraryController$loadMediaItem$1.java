package com.picsart.studio.editor.tools.addobjects.panel;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController", f = "ObjectAssetLibraryControllers.kt", l = {463, 467, 468, 475, 477}, m = "loadMediaItem", v = 1)
final class ObjectImageLibraryController$loadMediaItem$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectImageLibraryController$loadMediaItem$1(f fVar, myobfuscated.Gk0.b<? super ObjectImageLibraryController$loadMediaItem$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, 0, this);
    }
}
