package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.repo.ImageRepoImpl", f = "ImageRepoImpl.kt", l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "getTransformedImage", v = 1)
final class ImageRepoImpl$getTransformedImage$1 extends ContinuationImpl {
    float F$0;
    int I$0;
    int I$1;
    int I$10;
    int I$11;
    int I$12;
    int I$13;
    int I$14;
    int I$2;
    int I$3;
    int I$4;
    int I$5;
    int I$6;
    int I$7;
    int I$8;
    int I$9;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageRepoImpl$getTransformedImage$1(f fVar, myobfuscated.Gk0.b<? super ImageRepoImpl$getTransformedImage$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, 0, 0, false, this);
    }
}
