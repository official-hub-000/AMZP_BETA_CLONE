package androidx.room.coroutines;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.o;
import myobfuscated.Dk0.u;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final int a;
    public final myobfuscated.Qk0.a b;
    public final ReentrantLock c = new ReentrantLock();
    public int d;
    public boolean e;
    public final myobfuscated.N3.f[] f;
    public final myobfuscated.ml0.f g;
    public final o h;

    public e(int i, myobfuscated.Qk0.a aVar) {
        this.a = i;
        this.b = aVar;
        this.f = new myobfuscated.N3.f[i];
        this.g = myobfuscated.ml0.g.a(i);
        this.h = new o(i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(ContinuationImpl continuationImpl) {
        Pool$acquire$1 pool$acquire$1;
        o oVar = this.h;
        if (continuationImpl instanceof Pool$acquire$1) {
            pool$acquire$1 = (Pool$acquire$1) continuationImpl;
            int i = pool$acquire$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pool$acquire$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pool$acquire$1 = new Pool$acquire$1(this, continuationImpl);
            }
        } else {
            pool$acquire$1 = new Pool$acquire$1(this, continuationImpl);
        }
        Object obj = pool$acquire$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pool$acquire$1.label;
        myobfuscated.ml0.f fVar = this.g;
        if (i2 == 0) {
            kotlin.b.b(obj);
            pool$acquire$1.label = 1;
            if (fVar.c(pool$acquire$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        try {
            ReentrantLock reentrantLock = this.c;
            reentrantLock.lock();
            try {
                if (this.e) {
                    h.P(21, "Connection pool is closed");
                    throw null;
                }
                if (oVar.isEmpty() && this.d < this.a) {
                    myobfuscated.N3.f fVar2 = new myobfuscated.N3.f((myobfuscated.T3.a) this.b.invoke());
                    myobfuscated.N3.f[] fVarArr = this.f;
                    int i3 = this.d;
                    this.d = i3 + 1;
                    fVarArr[i3] = fVar2;
                    oVar.addLast(fVar2);
                }
                myobfuscated.N3.f fVar3 = (myobfuscated.N3.f) oVar.removeLast();
                reentrantLock.unlock();
                return fVar3;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            fVar.f();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[Catch: all -> 0x0077, TryCatch #1 {all -> 0x0077, blocks: (B:29:0x006f, B:31:0x0073, B:35:0x007b, B:39:0x0082), top: B:46:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x007b A[Catch: all -> 0x0077, TryCatch #1 {all -> 0x0077, blocks: (B:29:0x006f, B:31:0x0073, B:35:0x007b, B:39:0x0082), top: B:46:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[Catch: all -> 0x0077, TRY_LEAVE, TryCatch #1 {all -> 0x0077, blocks: (B:29:0x006f, B:31:0x0073, B:35:0x007b, B:39:0x0082), top: B:46:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005c -> B:24:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(long r9, myobfuscated.B20.f r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof androidx.room.coroutines.Pool$acquireWithTimeout$1
            if (r0 == 0) goto L13
            r0 = r12
            androidx.room.coroutines.Pool$acquireWithTimeout$1 r0 = (androidx.room.coroutines.Pool$acquireWithTimeout$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.room.coroutines.Pool$acquireWithTimeout$1 r0 = new androidx.room.coroutines.Pool$acquireWithTimeout$1
            r0.<init>(r8, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L3c
            if (r2 != r3) goto L34
            long r9 = r0.J$0
            java.lang.Object r11 = r0.L$1
            kotlin.jvm.internal.Ref$ObjectRef r11 = (kotlin.jvm.internal.Ref$ObjectRef) r11
            java.lang.Object r2 = r0.L$0
            myobfuscated.Qk0.a r2 = (myobfuscated.Qk0.a) r2
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L32
            goto L5e
        L32:
            r12 = move-exception
            goto L6a
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            kotlin.b.b(r12)
        L3f:
            kotlin.jvm.internal.Ref$ObjectRef r12 = new kotlin.jvm.internal.Ref$ObjectRef
            r12.<init>()
            androidx.room.coroutines.Pool$acquireWithTimeout$2 r2 = new androidx.room.coroutines.Pool$acquireWithTimeout$2     // Catch: java.lang.Throwable -> L68
            r2.<init>(r12, r8, r4)     // Catch: java.lang.Throwable -> L68
            r0.L$0 = r11     // Catch: java.lang.Throwable -> L68
            r0.L$1 = r12     // Catch: java.lang.Throwable -> L68
            r0.J$0 = r9     // Catch: java.lang.Throwable -> L68
            r0.label = r3     // Catch: java.lang.Throwable -> L68
            long r5 = kotlinx.coroutines.b.u(r9)     // Catch: java.lang.Throwable -> L68
            java.lang.Object r2 = kotlinx.coroutines.b.v(r5, r2, r0)     // Catch: java.lang.Throwable -> L68
            if (r2 != r1) goto L5c
            return r1
        L5c:
            r2 = r11
            r11 = r12
        L5e:
            r12 = r11
            r11 = r2
            r2 = r0
            r0 = r4
            goto L6f
        L63:
            r7 = r2
            r2 = r11
            r11 = r12
            r12 = r7
            goto L6a
        L68:
            r2 = move-exception
            goto L63
        L6a:
            r7 = r12
            r12 = r11
            r11 = r2
            r2 = r0
            r0 = r7
        L6f:
            boolean r5 = r0 instanceof kotlinx.coroutines.TimeoutCancellationException     // Catch: java.lang.Throwable -> L77
            if (r5 == 0) goto L79
            r11.invoke()     // Catch: java.lang.Throwable -> L77
            goto L80
        L77:
            r9 = move-exception
            goto L83
        L79:
            if (r0 != 0) goto L82
            T r12 = r12.element     // Catch: java.lang.Throwable -> L77
            if (r12 == 0) goto L80
            return r12
        L80:
            r0 = r2
            goto L3f
        L82:
            throw r0     // Catch: java.lang.Throwable -> L77
        L83:
            T r10 = r12.element
            myobfuscated.N3.f r10 = (myobfuscated.N3.f) r10
            if (r10 == 0) goto L8c
            r8.e(r10)
        L8c:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.coroutines.e.b(long, myobfuscated.B20.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c() {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.e = true;
            for (myobfuscated.N3.f fVar : this.f) {
                if (fVar != null) {
                    fVar.close();
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void d(StringBuilder sb) {
        o oVar = this.h;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            ListBuilder listBuilderC = l.C();
            int size = oVar.size();
            for (int i = 0; i < size; i++) {
                listBuilderC.add(oVar.get(i));
            }
            List listBuild = listBuilderC.build();
            sb.append('\t' + toString() + " (");
            sb.append("capacity=" + this.a + ", ");
            sb.append("permits=" + this.g.e() + ", ");
            sb.append("queue=(size=" + listBuild.size() + ")[" + u.X0(listBuild, null, null, null, null, 63) + ']');
            sb.append(")");
            sb.append('\n');
            myobfuscated.N3.f[] fVarArr = this.f;
            int length = fVarArr.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                myobfuscated.N3.f fVar = fVarArr[i3];
                i2++;
                StringBuilder sb2 = new StringBuilder();
                sb2.append("\t\t[");
                sb2.append(i2);
                sb2.append("] - ");
                sb2.append(fVar != null ? fVar.a.toString() : null);
                sb.append(sb2.toString());
                sb.append('\n');
                if (fVar != null) {
                    fVar.c(sb);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void e(myobfuscated.N3.f fVar) {
        j.j(fVar, "connection");
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.h.addLast(fVar);
            reentrantLock.unlock();
            this.g.f();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
