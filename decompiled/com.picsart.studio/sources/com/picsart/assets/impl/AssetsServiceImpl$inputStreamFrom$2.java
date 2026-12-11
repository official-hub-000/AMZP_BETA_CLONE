package com.picsart.assets.impl;

import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/InputStream;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/InputStream;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.assets.impl.AssetsServiceImpl$inputStreamFrom$2", f = "AssetsServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class AssetsServiceImpl$inputStreamFrom$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AssetsServiceImpl$inputStreamFrom$2(a aVar, String str, b<? super AssetsServiceImpl$inputStreamFrom$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AssetsServiceImpl$inputStreamFrom$2(this.this$0, this.$fileName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super InputStream> bVar) {
        return ((AssetsServiceImpl$inputStreamFrom$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            return this.this$0.b.getAssets().open(this.$fileName);
        } catch (IOException unused) {
            this.this$0.getClass();
            return null;
        }
    }
}
