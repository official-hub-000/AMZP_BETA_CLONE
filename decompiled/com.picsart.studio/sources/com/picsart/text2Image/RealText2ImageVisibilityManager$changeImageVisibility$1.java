package com.picsart.text2Image;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.text2Image.RealText2ImageVisibilityManager", f = "RealText2ImageVisibilityManager.kt", l = {27}, m = "changeImageVisibility-0E7RQCE", v = 1)
final class RealText2ImageVisibilityManager$changeImageVisibility$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealText2ImageVisibilityManager$changeImageVisibility$1(a aVar, b<? super RealText2ImageVisibilityManager$changeImageVisibility$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objA = this.this$0.a(null, this);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : Result.m1419boximpl(objA);
    }
}
