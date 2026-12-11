package com.picsart.nux.impl.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.SN.a a;
    public final myobfuscated.KS.b b;
    public final kotlinx.coroutines.sync.a c = new kotlinx.coroutines.sync.a();
    public volatile myobfuscated.Q9.c d;

    public b(myobfuscated.SN.a aVar, myobfuscated.KS.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065 A[Catch: Exception -> 0x0030, CancellationException -> 0x0071, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0071, Exception -> 0x0030, blocks: (B:12:0x002c, B:29:0x0061, B:31:0x0065, B:18:0x003a, B:24:0x004c, B:26:0x0050, B:21:0x0041), top: B:38:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
    
        if (r7 == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.nux.impl.data.repository.b r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6.getClass()
            boolean r0 = r7 instanceof com.picsart.nux.impl.data.repository.ExportNextStepConfigRepoImpl$loadSettings$1
            if (r0 == 0) goto L16
            r0 = r7
            com.picsart.nux.impl.data.repository.ExportNextStepConfigRepoImpl$loadSettings$1 r0 = (com.picsart.nux.impl.data.repository.ExportNextStepConfigRepoImpl$loadSettings$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.nux.impl.data.repository.ExportNextStepConfigRepoImpl$loadSettings$1 r0 = new com.picsart.nux.impl.data.repository.ExportNextStepConfigRepoImpl$loadSettings$1
            r0.<init>(r6, r7)
        L1b:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3e
            if (r2 == r5) goto L3a
            if (r2 != r4) goto L32
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            goto L61
        L30:
            r6 = move-exception
            goto L6b
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            kotlin.b.b(r7)     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            goto L4c
        L3e:
            kotlin.b.b(r7)
            myobfuscated.SN.a r7 = r6.a     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            r0.label = r5     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            java.lang.Object r7 = r7.c(r0)     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            if (r7 != r1) goto L4c
            goto L60
        L4c:
            myobfuscated.UN.g r7 = (myobfuscated.UN.g) r7     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            if (r7 != 0) goto L63
            r0.label = r4     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            myobfuscated.KS.b r6 = r6.b     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            java.lang.String r7 = "export_next_step"
            java.lang.Class<myobfuscated.UN.g> r2 = myobfuscated.UN.g.class
            com.picsart.settings.impl.a r6 = (com.picsart.settings.impl.a) r6     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            java.lang.Object r7 = r6.w(r7, r2, r0)     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            if (r7 != r1) goto L61
        L60:
            return r1
        L61:
            myobfuscated.UN.g r7 = (myobfuscated.UN.g) r7     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
        L63:
            if (r7 == 0) goto L6a
            myobfuscated.KN.a r6 = myobfuscated.TN.d.a(r7)     // Catch: java.lang.Exception -> L30 java.util.concurrent.CancellationException -> L71
            return r6
        L6a:
            return r3
        L6b:
            myobfuscated.CW.a r7 = myobfuscated.CW.a.a
            myobfuscated.p1753rW.b.f(r6)
            return r3
        L71:
            r6 = move-exception
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.data.repository.b.a(com.picsart.nux.impl.data.repository.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        ExportNextStepConfigRepoImpl$getSettings$1 exportNextStepConfigRepoImpl$getSettings$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        myobfuscated.KN.a aVarQ;
        if (continuationImpl instanceof ExportNextStepConfigRepoImpl$getSettings$1) {
            exportNextStepConfigRepoImpl$getSettings$1 = (ExportNextStepConfigRepoImpl$getSettings$1) continuationImpl;
            int i2 = exportNextStepConfigRepoImpl$getSettings$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                exportNextStepConfigRepoImpl$getSettings$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                exportNextStepConfigRepoImpl$getSettings$1 = new ExportNextStepConfigRepoImpl$getSettings$1(this, continuationImpl);
            }
        } else {
            exportNextStepConfigRepoImpl$getSettings$1 = new ExportNextStepConfigRepoImpl$getSettings$1(this, continuationImpl);
        }
        Object obj = exportNextStepConfigRepoImpl$getSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = exportNextStepConfigRepoImpl$getSettings$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                myobfuscated.Q9.c cVar = this.d;
                if (cVar != null) {
                    return cVar.q();
                }
                aVar = this.c;
                exportNextStepConfigRepoImpl$getSettings$1.L$0 = aVar;
                exportNextStepConfigRepoImpl$getSettings$1.I$0 = 0;
                exportNextStepConfigRepoImpl$getSettings$1.label = 1;
                if (aVar.a(exportNextStepConfigRepoImpl$getSettings$1) != coroutineSingletonsO) {
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) exportNextStepConfigRepoImpl$getSettings$1.L$0;
                try {
                    kotlin.b.b(obj);
                    this.d = new myobfuscated.Q9.c((myobfuscated.KN.a) obj, 29);
                    myobfuscated.ml0.a aVar3 = aVar2;
                    aVarQ = (myobfuscated.KN.a) obj;
                    aVar = aVar3;
                    aVar.b(null);
                    return aVarQ;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = exportNextStepConfigRepoImpl$getSettings$1.I$0;
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) exportNextStepConfigRepoImpl$getSettings$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            myobfuscated.Q9.c cVar2 = this.d;
            if (cVar2 == null) {
                d dVar = J.b;
                ExportNextStepConfigRepoImpl$getSettings$3$2 exportNextStepConfigRepoImpl$getSettings$3$2 = new ExportNextStepConfigRepoImpl$getSettings$3$2(this, null);
                exportNextStepConfigRepoImpl$getSettings$1.L$0 = aVar;
                exportNextStepConfigRepoImpl$getSettings$1.I$0 = i;
                exportNextStepConfigRepoImpl$getSettings$1.I$1 = 0;
                exportNextStepConfigRepoImpl$getSettings$1.label = 2;
                Object objW = AbstractC4256m.W(dVar, exportNextStepConfigRepoImpl$getSettings$3$2, exportNextStepConfigRepoImpl$getSettings$1);
                if (objW != coroutineSingletonsO) {
                    aVar2 = aVar;
                    obj = objW;
                    this.d = new myobfuscated.Q9.c((myobfuscated.KN.a) obj, 29);
                    myobfuscated.ml0.a aVar5 = aVar2;
                    aVarQ = (myobfuscated.KN.a) obj;
                    aVar = aVar5;
                }
                return coroutineSingletonsO;
            }
            aVarQ = cVar2.q();
            aVar.b(null);
            return aVarQ;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
