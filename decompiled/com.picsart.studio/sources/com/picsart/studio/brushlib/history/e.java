package com.picsart.studio.brushlib.history;

import android.content.Context;
import android.net.Uri;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.photo.exception.InvalidIndexFileException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p771dW.l;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2 */
    public static l b(Context context, myobfuscated.T1.a aVar) {
        Snapshot snapshotC;
        Snapshot snapshotC2;
        j.j(aVar, "rootFolder");
        myobfuscated.T1.a aVarE = aVar.e("INDEX");
        if (aVarE != null) {
            List listC = com.picsart.studio.brushlib.a.c(context, aVarE.j());
            if (listC.size() != 2) {
                throw new InvalidIndexFileException("Index file must contain 2 lines");
            }
            String str = (String) listC.get(0);
            String str2 = (String) listC.get(1);
            myobfuscated.T1.a aVarE2 = aVar.e(str);
            Snapshot snapshotC3 = c(context, aVarE2 != null ? aVarE2.j() : null);
            if (snapshotC3 != null) {
                if (j.e(str2, str)) {
                    snapshotC = snapshotC3;
                } else {
                    myobfuscated.T1.a aVarE3 = aVar.e(str2);
                    snapshotC = c(context, aVarE3 != null ? aVarE3.j() : null);
                }
                ArrayList<Snapshot> arrayList = new ArrayList();
                if (snapshotC == null) {
                    snapshotC = snapshotC3;
                }
                arrayList.add(snapshotC);
                String key = snapshotC3.getKey();
                HashSet hashSetO = x.O(snapshotC.getKey());
                int i = 0;
                int iContains = hashSetO.contains(key);
                while (snapshotC != null && iContains < 20 && i < 40) {
                    i++;
                    String previousSnapshotKey = snapshotC.getPreviousSnapshotKey();
                    if (previousSnapshotKey == null || !hashSetO.add(previousSnapshotKey)) {
                        snapshotC2 = null;
                    } else if (previousSnapshotKey.equals(key)) {
                        snapshotC2 = snapshotC3;
                    } else {
                        myobfuscated.T1.a aVarE4 = aVar.e(previousSnapshotKey);
                        snapshotC2 = c(context, aVarE4 != null ? aVarE4.j() : null);
                    }
                    if (snapshotC2 != null) {
                        arrayList.add(snapshotC2);
                        if (iContains > 0 || j.e(previousSnapshotKey, key)) {
                            iContains++;
                        }
                    }
                    snapshotC = snapshotC2;
                    iContains = iContains;
                }
                if (arrayList.isEmpty()) {
                    arrayList = myobfuscated.Ck0.l.e(snapshotC3);
                } else {
                    for (Snapshot snapshot : arrayList) {
                        j.j(snapshot, "snapshot");
                        if (j.e(snapshot.getKey(), key)) {
                            Collections.reverse(arrayList);
                        }
                    }
                    arrayList = myobfuscated.Ck0.l.e(snapshotC3);
                }
                return new l(snapshotC3, arrayList);
            }
        }
        return null;
    }

    public static Snapshot c(Context context, Uri uri) {
        j.j(context, "context");
        if (uri != null) {
            try {
                Object objP = f.P(context, uri);
                if (objP instanceof Snapshot) {
                    return (Snapshot) objP;
                }
            } catch (ClassCastException e) {
                myobfuscated.KL.a.a("k", e.getMessage());
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a3, code lost:
    
        if (r12 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.content.Context r7, java.nio.ByteBuffer r8, android.net.Uri r9, myobfuscated.p026Au.b r10, myobfuscated.p490Yp.a r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r6 = this;
            boolean r0 = r12 instanceof com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$1 r0 = (com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$1 r0 = new com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$1
            r0.<init>(r6, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L65
            if (r2 == r4) goto L4b
            if (r2 != r3) goto L43
            java.lang.Object r7 = r0.L$4
            java.lang.Runnable r7 = (java.lang.Runnable) r7
            java.lang.Object r7 = r0.L$3
            myobfuscated.Au.b r7 = (myobfuscated.p026Au.b) r7
            java.lang.Object r7 = r0.L$2
            android.net.Uri r7 = (android.net.Uri) r7
            java.lang.Object r7 = r0.L$1
            java.nio.ByteBuffer r7 = (java.nio.ByteBuffer) r7
            java.lang.Object r7 = r0.L$0
            android.content.Context r7 = (android.content.Context) r7
            kotlin.b.b(r12)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            goto La6
        L3f:
            r7 = move-exception
            goto La9
        L41:
            r7 = move-exception
            goto Lb5
        L43:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L4b:
            java.lang.Object r7 = r0.L$4
            r11 = r7
            java.lang.Runnable r11 = (java.lang.Runnable) r11
            java.lang.Object r7 = r0.L$3
            r10 = r7
            myobfuscated.Au.b r10 = (myobfuscated.p026Au.b) r10
            java.lang.Object r7 = r0.L$2
            android.net.Uri r7 = (android.net.Uri) r7
            java.lang.Object r7 = r0.L$1
            java.nio.ByteBuffer r7 = (java.nio.ByteBuffer) r7
            java.lang.Object r7 = r0.L$0
            android.content.Context r7 = (android.content.Context) r7
            kotlin.b.b(r12)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            goto L88
        L65:
            kotlin.b.b(r12)
            r12 = r10
            myobfuscated.wk.J r12 = (myobfuscated.p2136wk.J) r12     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r12.getClass()     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            myobfuscated.kl0.d r12 = myobfuscated.p2136wk.J.b     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$2 r2 = new com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$2     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r2.<init>(r8, r7, r9, r5)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$0 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$1 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$2 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$3 = r10     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$4 = r11     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.label = r4     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            java.lang.Object r7 = myobfuscated.p791dl0.AbstractC4256m.W(r12, r2, r0)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            if (r7 != r1) goto L88
            goto La5
        L88:
            myobfuscated.wk.J r10 = (myobfuscated.p2136wk.J) r10     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            myobfuscated.dl0.x r7 = r10.b()     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$3 r8 = new com.picsart.studio.brushlib.history.HistorySaveHelperSaf$Companion$loadBufferAsync$3     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r8.<init>(r11, r5)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$0 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$1 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$2 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$3 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.L$4 = r5     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            r0.label = r3     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            java.lang.Object r12 = myobfuscated.p791dl0.AbstractC4256m.W(r7, r8, r0)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            if (r12 != r1) goto La6
        La5:
            return r1
        La6:
            myobfuscated.Ck0.w r12 = (myobfuscated.Ck0.w) r12     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L41
            goto Lb2
        La9:
            java.lang.String r8 = "k"
            java.lang.String r7 = r7.getMessage()
            myobfuscated.KL.a.a(r8, r7)
        Lb2:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        Lb5:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.brushlib.history.e.a(android.content.Context, java.nio.ByteBuffer, android.net.Uri, myobfuscated.Au.b, myobfuscated.Yp.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00aa, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r12, r2, r0) == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dd, code lost:
    
        if (r15 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00df, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(android.content.Context r10, android.net.Uri r11, myobfuscated.p977gW.b r12, myobfuscated.p026Au.b r13, java.lang.Runnable r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.brushlib.history.e.d(android.content.Context, android.net.Uri, myobfuscated.gW.b, myobfuscated.Au.b, java.lang.Runnable, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
