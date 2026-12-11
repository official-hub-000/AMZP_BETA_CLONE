package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.TagSettingsSegmentsProvider", f = "TagSettingsSegmentsProvider.kt", l = {45}, m = "updateSegments", v = 1)
final class TagSettingsSegmentsProvider$updateSegments$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TagSettingsSegmentsProvider$updateSegments$1(r rVar, myobfuscated.Gk0.b<? super TagSettingsSegmentsProvider$updateSegments$1> bVar) {
        super(bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.y(null, this);
    }
}
