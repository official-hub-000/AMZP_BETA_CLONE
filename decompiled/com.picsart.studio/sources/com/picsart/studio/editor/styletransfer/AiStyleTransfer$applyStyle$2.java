package com.picsart.studio.editor.styletransfer;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/QX/c;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/QX/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.styletransfer.AiStyleTransfer$applyStyle$2", f = "AiStyleTransfer.kt", l = {56}, m = "invokeSuspend", v = 1)
final class AiStyleTransfer$applyStyle$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $from;
    final /* synthetic */ String $referrer;
    final /* synthetic */ Bitmap $to;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiStyleTransfer$applyStyle$2(a aVar, Bitmap bitmap, Bitmap bitmap2, String str, b<? super AiStyleTransfer$applyStyle$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$from = bitmap;
        this.$to = bitmap2;
        this.$referrer = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AiStyleTransfer$applyStyle$2(this.this$0, this.$from, this.$to, this.$referrer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.QX.c> bVar) {
        return ((AiStyleTransfer$applyStyle$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        Bitmap bitmap = this.$from;
        Bitmap bitmap2 = this.$to;
        String str = this.$referrer;
        this.label = 1;
        Object objA = a.a(aVar, bitmap, bitmap2, str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
