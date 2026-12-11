package com.picsart.studio.editor.main.project;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.InitialV3ActionCreator", f = "InitialV3ActionCreator.kt", l = {278}, m = "createActionForFreeStyle$transformItems", v = 1)
final class InitialV3ActionCreator$createActionForFreeStyle$transformItems$1 extends ContinuationImpl {
    float F$0;
    float F$1;
    float F$2;
    float F$3;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;

    public InitialV3ActionCreator$createActionForFreeStyle$transformItems$1(myobfuscated.Gk0.b<? super InitialV3ActionCreator$createActionForFreeStyle$transformItems$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.g(null, null, null, this);
    }
}
