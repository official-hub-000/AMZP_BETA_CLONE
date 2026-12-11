package com.picsart.studio.brushlib.history;

import android.content.Context;
import android.net.Uri;
import java.nio.ByteBuffer;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p771dW.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$saveLayerAsync$2", f = "HistorySaveHelperSaf.kt", l = {}, m = "invokeSuspend", v = 1)
final class HistorySaveHelperSaf$Companion$saveLayerAsync$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ByteBuffer $buffer;
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $fileUri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistorySaveHelperSaf$Companion$saveLayerAsync$2(Context context, ByteBuffer byteBuffer, Uri uri, myobfuscated.Gk0.b<? super HistorySaveHelperSaf$Companion$saveLayerAsync$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$buffer = byteBuffer;
        this.$fileUri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HistorySaveHelperSaf$Companion$saveLayerAsync$2(this.$context, this.$buffer, this.$fileUri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistorySaveHelperSaf$Companion$saveLayerAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Context context = this.$context;
        ByteBuffer byteBuffer = this.$buffer;
        Uri uri = this.$fileUri;
        j.j(context, "context");
        j.j(byteBuffer, "buffer");
        j.j(uri, "fileUri");
        k.n(context, byteBuffer, uri);
        CopyOnWriteArrayList copyOnWriteArrayList = d.a;
        k.l(byteBuffer);
        return w.a;
    }
}
