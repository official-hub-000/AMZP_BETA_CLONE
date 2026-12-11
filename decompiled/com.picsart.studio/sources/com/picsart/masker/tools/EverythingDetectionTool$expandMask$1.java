package com.picsart.masker.tools;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.masker.tools.EverythingDetectionTool", f = "EverythingDetectionTool.kt", l = {234}, m = "expandMask", v = 1)
final class EverythingDetectionTool$expandMask$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EverythingDetectionTool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EverythingDetectionTool$expandMask$1(EverythingDetectionTool everythingDetectionTool, myobfuscated.Gk0.b<? super EverythingDetectionTool$expandMask$1> bVar) {
        super(bVar);
        this.this$0 = everythingDetectionTool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return EverythingDetectionTool.D(this.this$0, null, this);
    }
}
