package com.picsart.studio.editor.tool.adjust.autoAdjust;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AutoAdjustSettingsRepo", f = "AutoAdjustSettingsRepo.kt", l = {29, 34}, m = "getAutoAdjustSettings", v = 1)
final class AutoAdjustSettingsRepo$getAutoAdjustSettings$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoAdjustSettingsRepo$getAutoAdjustSettings$1(d dVar, myobfuscated.Gk0.b<? super AutoAdjustSettingsRepo$getAutoAdjustSettings$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.l(this);
    }
}
