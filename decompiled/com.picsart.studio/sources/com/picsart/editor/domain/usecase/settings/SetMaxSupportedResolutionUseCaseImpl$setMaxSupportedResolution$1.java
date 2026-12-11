package com.picsart.editor.domain.usecase.settings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.domain.usecase.settings.SetMaxSupportedResolutionUseCaseImpl", f = "SetMaxSupportedResolutionUseCaseImpl.kt", l = {16}, m = "setMaxSupportedResolution", v = 1)
final class SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1 extends ContinuationImpl {
    float F$0;
    float F$1;
    int I$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1(c cVar, myobfuscated.Gk0.b<? super SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(0, this);
    }
}
