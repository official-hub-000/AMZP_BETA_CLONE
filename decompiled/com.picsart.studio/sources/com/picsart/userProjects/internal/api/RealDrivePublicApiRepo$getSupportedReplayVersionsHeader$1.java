package com.picsart.userProjects.internal.api;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.api.RealDrivePublicApiRepo", f = "RealDrivePublicApiRepo.kt", l = {187}, m = "getSupportedReplayVersionsHeader", v = 1)
final class RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1(a aVar, b<? super RealDrivePublicApiRepo$getSupportedReplayVersionsHeader$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.h(this);
    }
}
