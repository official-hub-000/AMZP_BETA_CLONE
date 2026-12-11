package com.picsart.studio.brushlib.history;

import android.content.Context;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.p771dW.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistoryCoroutineHelper$saveLayerAsync$1", f = "HistoryCoroutineHelper.kt", l = {162}, m = "invokeSuspend", v = 1)
final class HistoryCoroutineHelper$saveLayerAsync$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Runnable $callback;
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $fileUri;
    final /* synthetic */ myobfuscated.p977gW.b $layer;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryCoroutineHelper$saveLayerAsync$1(Context context, Uri uri, myobfuscated.p977gW.b bVar, c cVar, Runnable runnable, myobfuscated.Gk0.b<? super HistoryCoroutineHelper$saveLayerAsync$1> bVar2) {
        super(2, bVar2);
        this.$context = context;
        this.$fileUri = uri;
        this.$layer = bVar;
        this.this$0 = cVar;
        this.$callback = runnable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HistoryCoroutineHelper$saveLayerAsync$1(this.$context, this.$fileUri, this.$layer, this.this$0, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistoryCoroutineHelper$saveLayerAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Context context = this.$context;
            Uri uri = this.$fileUri;
            myobfuscated.p977gW.b bVar = this.$layer;
            c cVar = this.this$0;
            g gVar = c.e;
            myobfuscated.p026Au.b bVarA = cVar.a();
            Runnable runnable = this.$callback;
            this.label = 1;
            if (k.a.d(context, uri, bVar, bVarA, runnable, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
