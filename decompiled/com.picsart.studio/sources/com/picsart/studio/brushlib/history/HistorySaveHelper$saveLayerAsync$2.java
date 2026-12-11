package com.picsart.studio.brushlib.history;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p771dW.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistorySaveHelper$saveLayerAsync$2", f = "HistorySaveHelper.kt", l = {}, m = "invokeSuspend", v = 1)
final class HistorySaveHelper$saveLayerAsync$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ByteBuffer $buffer;
    final /* synthetic */ File $file;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistorySaveHelper$saveLayerAsync$2(File file, ByteBuffer byteBuffer, myobfuscated.Gk0.b<? super HistorySaveHelper$saveLayerAsync$2> bVar) {
        super(2, bVar);
        this.$file = file;
        this.$buffer = byteBuffer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HistorySaveHelper$saveLayerAsync$2(this.$file, this.$buffer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistorySaveHelper$saveLayerAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(this.$file, "rw");
                CopyOnWriteArrayList copyOnWriteArrayList = d.a;
                k.m(this.$buffer, randomAccessFile);
            } catch (FileNotFoundException e) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = d.a;
                myobfuscated.KL.a.a("d", "Got unexpected exception: " + e.getMessage());
            }
            return w.a;
        } finally {
            CopyOnWriteArrayList copyOnWriteArrayList3 = d.a;
            k.l(this.$buffer);
        }
    }
}
