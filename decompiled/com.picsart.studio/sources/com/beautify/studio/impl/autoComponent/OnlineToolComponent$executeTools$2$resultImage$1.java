package com.beautify.studio.impl.autoComponent;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.W7.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.autoComponent.OnlineToolComponent$executeTools$2$resultImage$1", f = "OnlineToolComponent.kt", l = {}, m = "invokeSuspend", v = 1)
public final class OnlineToolComponent$executeTools$2$resultImage$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.W6.e $result;
    final /* synthetic */ myobfuscated.W7.c $sourceData;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineToolComponent$executeTools$2$resultImage$1(a aVar, myobfuscated.W6.e eVar, myobfuscated.W7.c cVar, b<? super OnlineToolComponent$executeTools$2$resultImage$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$result = eVar;
        this.$sourceData = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new OnlineToolComponent$executeTools$2$resultImage$1(this.this$0, this.$result, this.$sourceData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((OnlineToolComponent$executeTools$2$resultImage$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            return a.s(this.this$0, ((myobfuscated.W6.c) this.$result).a);
        } catch (IllegalStateException e) {
            myobfuscated.KL.a.d("OnlineToolComponent", null, e);
            return ((d) this.$sourceData).a;
        }
    }
}
