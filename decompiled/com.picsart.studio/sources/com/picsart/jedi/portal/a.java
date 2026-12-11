package com.picsart.jedi.portal;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p830eL.C;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final a a = new a();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(AbstractC5304b abstractC5304b, com.picsart.jedi.portal.mapper.a aVar, ContinuationImpl continuationImpl) {
        DtoDecodeWarmup$run$1 dtoDecodeWarmup$run$1;
        long j;
        if (continuationImpl instanceof DtoDecodeWarmup$run$1) {
            dtoDecodeWarmup$run$1 = (DtoDecodeWarmup$run$1) continuationImpl;
            int i = dtoDecodeWarmup$run$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dtoDecodeWarmup$run$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dtoDecodeWarmup$run$1 = new DtoDecodeWarmup$run$1(this, continuationImpl);
            }
        } else {
            dtoDecodeWarmup$run$1 = new DtoDecodeWarmup$run$1(this, continuationImpl);
        }
        Object obj = dtoDecodeWarmup$run$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = dtoDecodeWarmup$run$1.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                long jNanoTime = System.nanoTime();
                try {
                    C c = (C) abstractC5304b.b(C.Companion.serializer(), "{\"id\":\"warmup\",\"packageId\":\"com.picsart.internal.dto.warmup\",\"appVersion\":\"0.0.0\",\"name\":\"warmup\"}");
                    dtoDecodeWarmup$run$1.L$0 = null;
                    dtoDecodeWarmup$run$1.L$1 = null;
                    dtoDecodeWarmup$run$1.L$2 = null;
                    dtoDecodeWarmup$run$1.J$0 = jNanoTime;
                    dtoDecodeWarmup$run$1.label = 1;
                    aVar.getClass();
                    if (aVar.a(c, dtoDecodeWarmup$run$1) == objO) {
                        return objO;
                    }
                    j = jNanoTime;
                } catch (Throwable unused) {
                    j = jNanoTime;
                    z = false;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = dtoDecodeWarmup$run$1.J$0;
                try {
                    kotlin.b.b(obj);
                } catch (Throwable unused2) {
                    z = false;
                }
            }
            myobfuscated.KL.a.a("DtoDecodeWarmup", "dto warmup success=" + z + " tookUs=" + ((System.nanoTime() - j) / ((long) 1000)));
            return e.a(z);
        } catch (CancellationException e) {
            throw e;
        }
    }
}
