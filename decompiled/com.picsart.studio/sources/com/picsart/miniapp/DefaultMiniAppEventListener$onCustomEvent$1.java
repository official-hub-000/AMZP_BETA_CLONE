package com.picsart.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.DefaultMiniAppEventListener", f = "DefaultMiniAppEventListener.kt", l = {79, 80, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, 161, 173, 179, 185, 231, 235, 240, 248, 249, 266, 277, 280}, m = "onCustomEvent", v = 1)
final class DefaultMiniAppEventListener$onCustomEvent$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultMiniAppEventListener$onCustomEvent$1(a aVar, myobfuscated.Gk0.b<? super DefaultMiniAppEventListener$onCustomEvent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
