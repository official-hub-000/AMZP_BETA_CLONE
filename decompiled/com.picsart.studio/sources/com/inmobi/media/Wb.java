package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Wb {
    public final String a;
    public final long b;
    public final long c;
    public final int d;
    public final int e;
    public final WeakReference f;
    public final AtomicBoolean g;

    public Wb(Context context, String str, long j, long j2, int i, int i2) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "url");
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = i2;
        WeakReference weakReference = new WeakReference(context);
        this.f = weakReference;
        this.g = new AtomicBoolean(false);
        Context context2 = (Context) weakReference.get();
        if (context2 != null) {
            myobfuscated.p791dl0.A a = AbstractC1497fc.a;
            AbstractC1471ec.a(new Vb(this, context2, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[LOOP:0: B:23:0x0065->B:32:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r8 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.content.Context r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.inmobi.media.Sb
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.Sb r0 = (com.inmobi.media.Sb) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            com.inmobi.media.Sb r0 = new com.inmobi.media.Sb
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.c
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.e
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3e
            if (r2 == r5) goto L38
            if (r2 != r4) goto L30
            java.util.Iterator r7 = r0.b
            android.content.Context r2 = r0.a
            kotlin.b.b(r8)
            goto L65
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            android.content.Context r7 = r0.a
            kotlin.b.b(r8)
            goto L5d
        L3e:
            kotlin.b.b(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = r6.g
            boolean r8 = r8.get()
            if (r8 == 0) goto L4a
            return r3
        L4a:
            myobfuscated.Ck0.g r8 = com.inmobi.media.Lb.a
            java.lang.Object r8 = r8.getValue()
            com.inmobi.media.Kb r8 = (com.inmobi.media.Kb) r8
            r0.a = r7
            r0.e = r5
            java.lang.Object r8 = r8.a(r0)
            if (r8 != r1) goto L5d
            goto L7f
        L5d:
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r8 = r8.iterator()
            r2 = r7
            r7 = r8
        L65:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L80
            java.lang.Object r8 = r7.next()
            com.inmobi.media.Db r8 = (com.inmobi.media.Db) r8
            java.lang.String r5 = r6.a
            r0.a = r2
            r0.b = r7
            r0.e = r4
            java.lang.Object r8 = r6.b(r5, r8, r0)
            if (r8 != r1) goto L65
        L7f:
            return r1
        L80:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Wb.a(android.content.Context, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r7.a(r6, r0) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
    
        if (r7 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b3, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b1 -> B:38:0x00b4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.inmobi.media.Db r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.inmobi.media.Rb
            if (r0 == 0) goto L13
            r0 = r7
            com.inmobi.media.Rb r0 = (com.inmobi.media.Rb) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            com.inmobi.media.Rb r0 = new com.inmobi.media.Rb
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.c
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.e
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3b
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            java.lang.String r6 = r0.b
            java.util.Iterator r2 = r0.a
            kotlin.b.b(r7)
            goto Lb4
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            kotlin.b.b(r7)
            goto L56
        L3b:
            kotlin.b.b(r7)
            java.lang.String r7 = r6.a
            com.inmobi.media.AbstractC1523gc.a(r7)
            myobfuscated.Ck0.g r7 = com.inmobi.media.Lb.a
            java.lang.Object r7 = r7.getValue()
            com.inmobi.media.Kb r7 = (com.inmobi.media.Kb) r7
            java.lang.String r6 = r6.a
            r0.e = r4
            java.lang.Object r6 = r7.a(r6, r0)
            if (r6 != r1) goto L56
            goto Lb3
        L56:
            java.lang.ref.WeakReference r6 = r5.f
            java.lang.Object r6 = r6.get()
            android.content.Context r6 = (android.content.Context) r6
            if (r6 == 0) goto Lc0
            myobfuscated.dl0.A r7 = com.inmobi.media.AbstractC1497fc.a
            java.lang.String r6 = com.inmobi.media.AbstractC1471ec.a(r6)
            java.lang.String r7 = "directoryPath"
            myobfuscated.Rk0.j.j(r6, r7)
            java.io.File r7 = new java.io.File
            r7.<init>(r6)
            boolean r6 = r7.exists()
            if (r6 == 0) goto L8c
            boolean r6 = r7.isDirectory()
            if (r6 != 0) goto L7d
            goto L8c
        L7d:
            java.lang.String[] r6 = r7.list()
            if (r6 == 0) goto L89
            java.util.List r6 = myobfuscated.Dk0.t.h1(r6)
            if (r6 != 0) goto L8e
        L89:
            kotlin.collections.EmptyList r6 = kotlin.collections.EmptyList.INSTANCE
            goto L8e
        L8c:
            kotlin.collections.EmptyList r6 = kotlin.collections.EmptyList.INSTANCE
        L8e:
            java.util.Iterator r6 = r6.iterator()
            r2 = r6
        L93:
            boolean r6 = r2.hasNext()
            if (r6 == 0) goto Lc0
            java.lang.Object r6 = r2.next()
            java.lang.String r6 = (java.lang.String) r6
            myobfuscated.Ck0.g r7 = com.inmobi.media.Lb.a
            java.lang.Object r7 = r7.getValue()
            com.inmobi.media.Kb r7 = (com.inmobi.media.Kb) r7
            r0.a = r2
            r0.b = r6
            r0.e = r3
            java.lang.Object r7 = r7.b(r6, r0)
            if (r7 != r1) goto Lb4
        Lb3:
            return r1
        Lb4:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L93
            com.inmobi.media.AbstractC1523gc.a(r6)
            goto L93
        Lc0:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Wb.a(com.inmobi.media.Db, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Db db, ContinuationImpl continuationImpl) {
        Tb tb;
        if (continuationImpl instanceof Tb) {
            tb = (Tb) continuationImpl;
            int i = tb.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tb.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tb = new Tb(this, continuationImpl);
            }
        } else {
            tb = new Tb(this, continuationImpl);
        }
        Object obj = tb.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = tb.c;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            F9 f9 = (F9) Ve.h.getValue();
            myobfuscated.Rk0.j.j(str, "loggingUrl");
            myobfuscated.Rk0.j.j(db, "data");
            Ze ze = new Ze(str, null, null, new C1363a7(db.a), null, 54);
            tb.c = 1;
            Object objA = f9.a.a(ze, tb);
            return objA == coroutineSingletons ? coroutineSingletons : objA;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005f A[PHI: r1 r2 r4 r6
      0x005f: PHI (r1v2 com.inmobi.media.Db) = (r1v5 com.inmobi.media.Db), (r1v14 com.inmobi.media.Db) binds: [B:47:0x00ff, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x005f: PHI (r2v2 com.inmobi.media.Db) = (r2v6 com.inmobi.media.Db), (r2v12 com.inmobi.media.Db) binds: [B:47:0x00ff, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x005f: PHI (r4v3 com.inmobi.media.Ub) = (r4v5 com.inmobi.media.Ub), (r4v2 com.inmobi.media.Ub) binds: [B:47:0x00ff, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x005f: PHI (r6v6 java.lang.String) = (r6v8 java.lang.String), (r6v23 java.lang.String) binds: [B:47:0x00ff, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0112 -> B:53:0x0119). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.lang.String r26, com.inmobi.media.Db r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Wb.b(java.lang.String, com.inmobi.media.Db, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
