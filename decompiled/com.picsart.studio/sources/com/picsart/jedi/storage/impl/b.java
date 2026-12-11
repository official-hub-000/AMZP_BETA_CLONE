package com.picsart.jedi.storage.impl;

import androidx.recyclerview.widget.RecyclerView;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.VK.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1316lM.P;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.uL.c a;
    public final g b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ConcurrentHashMap d = new ConcurrentHashMap();

    public b(myobfuscated.uL.c cVar, g gVar) {
        this.a = cVar;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00de A[Catch: all -> 0x009c, TRY_LEAVE, TryCatch #2 {all -> 0x009c, blocks: (B:40:0x00d8, B:42:0x00de, B:24:0x008d, B:26:0x0097), top: B:53:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        ReplayFileSerializerImpl$readReplay$1 replayFileSerializerImpl$readReplay$1;
        myobfuscated.ml0.a aVar;
        int i;
        Throwable th;
        myobfuscated.ml0.a aVar2;
        Object objN;
        Throwable th2;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        if (continuationImpl instanceof ReplayFileSerializerImpl$readReplay$1) {
            replayFileSerializerImpl$readReplay$1 = (ReplayFileSerializerImpl$readReplay$1) continuationImpl;
            int i2 = replayFileSerializerImpl$readReplay$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayFileSerializerImpl$readReplay$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayFileSerializerImpl$readReplay$1 = new ReplayFileSerializerImpl$readReplay$1(this, continuationImpl);
            }
        } else {
            replayFileSerializerImpl$readReplay$1 = new ReplayFileSerializerImpl$readReplay$1(this, continuationImpl);
        }
        Object obj = replayFileSerializerImpl$readReplay$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = replayFileSerializerImpl$readReplay$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(this.d, str, new myobfuscated.Y9.a(3, new myobfuscated.p1919tk0.g(6)));
                j.i(objComputeIfAbsent, "computeIfAbsent(...)");
                aVar = (myobfuscated.ml0.a) objComputeIfAbsent;
                replayFileSerializerImpl$readReplay$1.L$0 = str;
                replayFileSerializerImpl$readReplay$1.L$1 = null;
                replayFileSerializerImpl$readReplay$1.L$2 = aVar;
                replayFileSerializerImpl$readReplay$1.I$0 = 0;
                replayFileSerializerImpl$readReplay$1.label = 1;
                if (aVar.a(replayFileSerializerImpl$readReplay$1) != coroutineSingletonsO) {
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) replayFileSerializerImpl$readReplay$1.L$2;
                try {
                    kotlin.b.b(obj);
                    objM1420constructorimpl = Result.m1420constructorimpl((P) obj);
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    } catch (Throwable th4) {
                        aVar = aVar2;
                        th2 = th4;
                        aVar.b(null);
                        throw th2;
                    }
                }
                Object obj2 = objM1420constructorimpl;
                aVar = aVar2;
                objN = obj2;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objN);
                if (thM1423exceptionOrNullimpl != null) {
                    myobfuscated.KL.a.a("REPLAY", thM1423exceptionOrNullimpl.getMessage());
                }
                aVar.b(null);
                return objN;
            }
            int i4 = replayFileSerializerImpl$readReplay$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) replayFileSerializerImpl$readReplay$1.L$2;
            String str2 = (String) replayFileSerializerImpl$readReplay$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            i = i4;
            str = str2;
            P p = (P) this.c.get(str);
            if (p != null) {
                objN = myobfuscated.p890fD.b.n(p);
            } else {
                try {
                    d dVar = this.b.b;
                    ReplayFileSerializerImpl$readReplay$2$1$1 replayFileSerializerImpl$readReplay$2$1$1 = new ReplayFileSerializerImpl$readReplay$2$1$1(this, str, null);
                    replayFileSerializerImpl$readReplay$1.L$0 = null;
                    replayFileSerializerImpl$readReplay$1.L$1 = null;
                    replayFileSerializerImpl$readReplay$1.L$2 = aVar;
                    replayFileSerializerImpl$readReplay$1.L$3 = null;
                    replayFileSerializerImpl$readReplay$1.I$0 = i;
                    replayFileSerializerImpl$readReplay$1.I$1 = 0;
                    replayFileSerializerImpl$readReplay$1.I$2 = 0;
                    replayFileSerializerImpl$readReplay$1.label = 2;
                    Object objW = AbstractC4256m.W(dVar, replayFileSerializerImpl$readReplay$2$1$1, replayFileSerializerImpl$readReplay$1);
                    if (objW != coroutineSingletonsO) {
                        myobfuscated.ml0.a aVar4 = aVar;
                        obj = objW;
                        aVar2 = aVar4;
                        objM1420constructorimpl = Result.m1420constructorimpl((P) obj);
                        Object obj3 = objM1420constructorimpl;
                        aVar = aVar2;
                        objN = obj3;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objN);
                        if (thM1423exceptionOrNullimpl != null) {
                            myobfuscated.KL.a.a("REPLAY", thM1423exceptionOrNullimpl.getMessage());
                        }
                    }
                    return coroutineSingletonsO;
                } catch (Throwable th5) {
                    myobfuscated.ml0.a aVar5 = aVar;
                    th = th5;
                    aVar2 = aVar5;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
            }
            aVar.b(null);
            return objN;
        } catch (Throwable th6) {
            th2 = th6;
            aVar.b(null);
            throw th2;
        }
    }

    public final Object b(P p, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(q0.b, new ReplayFileSerializerImpl$writeReplay$2(this, p, null), suspendLambda);
    }
}
