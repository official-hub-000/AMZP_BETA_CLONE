package com.picsart.studio.editor.main.project;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.InitialV3ActionCreator", f = "InitialV3ActionCreator.kt", l = {139}, m = "createActionForGrid$loadCollageLayout", v = 1)
final class InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1 extends ContinuationImpl {
    float F$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;

    public InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1(myobfuscated.Gk0.b<? super InitialV3ActionCreator$createActionForGrid$loadCollageLayout$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
