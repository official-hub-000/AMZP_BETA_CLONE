package com.picsart.studio.editor.storymaker;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.storymaker.StoryMakerFactory", f = "StoryMakerFactory.kt", l = {99, 108, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m = "resizeImageIfNeeded", v = 1)
final class StoryMakerFactory$resizeImageIfNeeded$1 extends ContinuationImpl {
    long J$0;
    long J$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoryMakerFactory$resizeImageIfNeeded$1(a aVar, myobfuscated.Gk0.b<? super StoryMakerFactory$resizeImageIfNeeded$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.b(this.this$0, null, this);
    }
}
