package com.picsart.studio.brushlib.history;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1213k0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p771dW.k;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public static final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(File file, myobfuscated.p977gW.b bVar, myobfuscated.p026Au.b bVar2, Runnable runnable, ContinuationImpl continuationImpl) {
        HistorySaveHelper$saveLayerAsync$1 historySaveHelper$saveLayerAsync$1;
        if (continuationImpl instanceof HistorySaveHelper$saveLayerAsync$1) {
            historySaveHelper$saveLayerAsync$1 = (HistorySaveHelper$saveLayerAsync$1) continuationImpl;
            int i = historySaveHelper$saveLayerAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                historySaveHelper$saveLayerAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                historySaveHelper$saveLayerAsync$1 = new HistorySaveHelper$saveLayerAsync$1(this, continuationImpl);
            }
        } else {
            historySaveHelper$saveLayerAsync$1 = new HistorySaveHelper$saveLayerAsync$1(this, continuationImpl);
        }
        Object obj = historySaveHelper$saveLayerAsync$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = historySaveHelper$saveLayerAsync$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                ByteBuffer byteBufferI = k.i(bVar.g());
                bVar.m(byteBufferI);
                byteBufferI.rewind();
                ((J) bVar2).getClass();
                myobfuscated.p1275kl0.d dVar = J.b;
                HistorySaveHelper$saveLayerAsync$2 historySaveHelper$saveLayerAsync$2 = new HistorySaveHelper$saveLayerAsync$2(file, byteBufferI, null);
                historySaveHelper$saveLayerAsync$1.L$0 = null;
                historySaveHelper$saveLayerAsync$1.L$1 = null;
                historySaveHelper$saveLayerAsync$1.L$2 = null;
                historySaveHelper$saveLayerAsync$1.L$3 = runnable;
                historySaveHelper$saveLayerAsync$1.L$4 = null;
                historySaveHelper$saveLayerAsync$1.label = 1;
                if (AbstractC4256m.W(dVar, historySaveHelper$saveLayerAsync$2, historySaveHelper$saveLayerAsync$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                runnable = (Runnable) historySaveHelper$saveLayerAsync$1.L$3;
                kotlin.b.b(obj);
            }
            if (runnable != null) {
                runnable.run();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            j.y("Got unexpected exception: ", e2.getMessage(), "d");
        }
        return w.a;
    }
}
