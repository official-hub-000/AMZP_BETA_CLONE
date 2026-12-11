package com.picsart.studio.editor.tool.remove.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolTextDetectionContract", f = "TextDetectionContract.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "executeTextSegmentation", v = 1)
final class RemoveToolTextDetectionContract$executeTextSegmentation$1 extends ContinuationImpl {
    float F$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTextDetectionContract$executeTextSegmentation$1(i iVar, myobfuscated.Gk0.b<? super RemoveToolTextDetectionContract$executeTextSegmentation$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        i iVar = this.this$0;
        p[] pVarArr = i.k;
        return iVar.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
