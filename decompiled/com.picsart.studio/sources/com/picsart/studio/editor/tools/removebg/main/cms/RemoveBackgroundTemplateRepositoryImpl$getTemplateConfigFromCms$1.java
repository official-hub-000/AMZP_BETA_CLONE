package com.picsart.studio.editor.tools.removebg.main.cms;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.removebg.main.cms.RemoveBackgroundTemplateRepositoryImpl", f = "RemoveBackgroundTemplateRepositoryImpl.kt", l = {57}, m = "getTemplateConfigFromCms", v = 1)
final class RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1(a aVar, b<? super RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(this.this$0, null, this);
    }
}
