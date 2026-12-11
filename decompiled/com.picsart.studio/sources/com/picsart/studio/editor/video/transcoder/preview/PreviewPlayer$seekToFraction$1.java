package com.picsart.studio.editor.video.transcoder.preview;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer", f = "PreviewPlayer.kt", l = {281, 291}, m = "seekToFraction", v = 1)
final class PreviewPlayer$seekToFraction$1 extends ContinuationImpl {
    float F$0;
    float F$1;
    long J$0;
    long J$1;
    long J$2;
    long J$3;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreviewPlayer$seekToFraction$1(e eVar, myobfuscated.Gk0.b<? super PreviewPlayer$seekToFraction$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.a(this.this$0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
