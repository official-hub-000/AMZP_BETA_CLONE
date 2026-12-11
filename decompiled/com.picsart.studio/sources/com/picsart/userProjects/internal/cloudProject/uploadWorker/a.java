package com.picsart.userProjects.internal.cloudProject.uploadWorker;

import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashSet;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final androidx.work.impl.a a;
    public final c b;
    public final b c;
    public final myobfuscated.p026Au.a d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final H f = y.b(0, 1, null, 5);
    public final H g = y.b(0, 1, null, 5);

    public a(androidx.work.impl.a aVar, c cVar, b bVar, myobfuscated.p026Au.a aVar2) {
        this.a = aVar;
        this.b = cVar;
        this.c = bVar;
        this.d = aVar2;
    }

    public static final void a(a aVar, androidx.work.a aVar2) {
        aVar.getClass();
        String strD = aVar2.d("uploaded_project_id");
        String strD2 = aVar2.d("local_project_id");
        if ((strD != null && strD.length() != 0) || (strD2 != null && strD2.length() != 0)) {
            aVar.f.b(new myobfuscated.Ob0.b(strD, strD2, aVar2.d("uploaded_project_source_url"), aVar2.d("uploaded_project_preview_url"), aVar2.b("uploaded_project_sync_status", true), aVar2.b("uploaded_project_temporary_status", false)));
            return;
        }
        String strD3 = aVar2.d("failed_project_id");
        String strD4 = aVar2.d("failed_local_project_id");
        if (strD4 == null && strD3 == null) {
            return;
        }
        aVar.g.b(new myobfuscated.Ob0.a(strD3, strD4));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0070  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (r11 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.userProjects.internal.cloudProject.uploadWorker.a r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) throws java.lang.Throwable {
        /*
            r10.getClass()
            boolean r0 = r11 instanceof com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeUniqueUploadState$1
            if (r0 == 0) goto L16
            r0 = r11
            com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeUniqueUploadState$1 r0 = (com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeUniqueUploadState$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeUniqueUploadState$1 r0 = new com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeUniqueUploadState$1
            r0.<init>(r10, r11)
        L1b:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4a
            if (r2 == r5) goto L46
            if (r2 != r4) goto L3e
            int r2 = r0.I$0
            java.lang.Object r5 = r0.L$3
            myobfuscated.n4.C r5 = (myobfuscated.p1446n4.C) r5
            java.lang.Object r5 = r0.L$1
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r0.L$0
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            kotlin.b.b(r11)
            goto L68
        L3e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L46:
            kotlin.b.b(r11)
            goto L60
        L4a:
            kotlin.b.b(r11)
            androidx.work.impl.a r11 = r10.a
            androidx.work.impl.WorkDatabase r2 = r11.c
            myobfuscated.y4.a r11 = r11.d
            myobfuscated.f1.i r11 = androidx.work.impl.utils.b.a(r2, r11)
            r0.label = r5
            java.lang.Object r11 = androidx.concurrent.futures.c.a(r11, r0)
            if (r11 != r1) goto L60
            goto La3
        L60:
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.Iterator r11 = r11.iterator()
            r5 = r11
            r2 = r3
        L68:
            boolean r11 = r5.hasNext()
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            if (r11 == 0) goto La4
            java.lang.Object r11 = r5.next()
            myobfuscated.n4.C r11 = (myobfuscated.p1446n4.C) r11
            java.util.UUID r11 = r11.a()
            r7 = 0
            r0.L$0 = r7
            r0.L$1 = r5
            r0.L$2 = r7
            r0.L$3 = r7
            r0.I$0 = r2
            r0.I$1 = r3
            r0.label = r4
            myobfuscated.Au.b r8 = r10.c
            myobfuscated.wk.J r8 = (myobfuscated.p2136wk.J) r8
            myobfuscated.dl0.x r8 = r8.b()
            com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeToUploadState$2 r9 = new com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$observeToUploadState$2
            r9.<init>(r10, r11, r7)
            java.lang.Object r11 = myobfuscated.p791dl0.AbstractC4256m.W(r8, r9, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = myobfuscated.p125Fl.AbstractC3235h.o()
            if (r11 != r7) goto La1
            r6 = r11
        La1:
            if (r6 != r1) goto L68
        La3:
            return r1
        La4:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.a.b(com.picsart.userProjects.internal.cloudProject.uploadWorker.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final w c() {
        boolean zC = ((com.picsart.user.userstate.a) this.b).c();
        w wVar = w.a;
        if (!zC) {
            return wVar;
        }
        AbstractC4256m.G(this.d, J.b, null, new RealProjectUploadWorkerLauncher$startUploadWorker$2(this, null), 2);
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(long j, ContinuationImpl continuationImpl) {
        RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1 realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;
        if (continuationImpl instanceof RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1) {
            realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1 = (RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1) continuationImpl;
            int i = realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1 = new RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1(this, continuationImpl);
            }
        } else {
            realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1 = new RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1(this, continuationImpl);
        }
        Object objW = realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = J.b;
            RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2 realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2 = new RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2(this, j, null);
            realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1.J$0 = j;
            realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1.label = 1;
            objW = AbstractC4256m.W(dVar, realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2, realProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }
}
