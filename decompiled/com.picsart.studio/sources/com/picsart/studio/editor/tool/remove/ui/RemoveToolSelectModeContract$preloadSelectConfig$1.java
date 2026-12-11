package com.picsart.studio.editor.tool.remove.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.mediation.LevelPlayAdError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract", f = "RemoveToolSelectModeContract.kt", l = {LevelPlayAdError.ERROR_CODE_NO_AD_UNIT_ID_SPECIFIED, LevelPlayAdError.ERROR_CODE_LOAD_FAILED_ALREADY_CALLED, LevelPlayAdError.ERROR_CODE_LOAD_WHILE_SHOW, 93}, m = "preloadSelectConfig", v = 1)
final class RemoveToolSelectModeContract$preloadSelectConfig$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSelectModeContract$preloadSelectConfig$1(h hVar, myobfuscated.Gk0.b<? super RemoveToolSelectModeContract$preloadSelectConfig$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.Q(this);
    }
}
