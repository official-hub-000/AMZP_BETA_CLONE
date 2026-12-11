package com.picsart.studio.editor.toolshelper.onlineusecase.hair;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.toolshelper.onlineusecase.hair.HairStyleRepoImpl", f = "HairStyleRepoImpl.kt", l = {203, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, 230, 250}, m = "provideHairStyleImage", v = 1)
final class HairStyleRepoImpl$provideHairStyleImage$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$11;
    Object L$12;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairStyleRepoImpl$provideHairStyleImage$1(a aVar, b<? super HairStyleRepoImpl$provideHairStyleImage$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o(null, null, null, null, false, null, null, null, null, null, null, this);
    }
}
