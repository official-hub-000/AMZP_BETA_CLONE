package com.picsart.embedded.editor.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.embedded.editor.impl.BitmapUtils", f = "BitmapUtils.kt", l = {19}, m = "convertBase64ToBitmap-gIAlu-s", v = 1)
final class BitmapUtils$convertBase64ToBitmap$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapUtils$convertBase64ToBitmap$1(a aVar, myobfuscated.Gk0.b<? super BitmapUtils$convertBase64ToBitmap$1> bVar) {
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
