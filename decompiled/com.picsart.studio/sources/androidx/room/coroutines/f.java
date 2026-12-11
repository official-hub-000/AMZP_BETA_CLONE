package androidx.room.coroutines;

import androidx.recyclerview.widget.RecyclerView;
import androidx.room.Transactor$SQLiteTransactionType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.o;
import myobfuscated.Dk0.u;
import myobfuscated.L3.I;
import myobfuscated.N3.l;
import myobfuscated.N3.m;
import myobfuscated.N3.n;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements I, n {
    public final myobfuscated.N3.b a;
    public final myobfuscated.N3.f b;
    public final boolean c;
    public final o d;
    public volatile boolean e;

    public f(myobfuscated.N3.b bVar, myobfuscated.N3.f fVar, boolean z) {
        j.j(bVar, "connectionElementKey");
        this.a = bVar;
        this.b = fVar;
        this.c = z;
        this.d = new o();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.L3.o
    public final Object a(String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        PooledConnectionImpl$usePrepared$1 pooledConnectionImpl$usePrepared$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof PooledConnectionImpl$usePrepared$1) {
            pooledConnectionImpl$usePrepared$1 = (PooledConnectionImpl$usePrepared$1) continuationImpl;
            int i = pooledConnectionImpl$usePrepared$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pooledConnectionImpl$usePrepared$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pooledConnectionImpl$usePrepared$1 = new PooledConnectionImpl$usePrepared$1(this, continuationImpl);
            }
        } else {
            pooledConnectionImpl$usePrepared$1 = new PooledConnectionImpl$usePrepared$1(this, continuationImpl);
        }
        Object obj = pooledConnectionImpl$usePrepared$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pooledConnectionImpl$usePrepared$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (this.e) {
                h.P(21, "Connection is recycled");
                throw null;
            }
            myobfuscated.N3.a aVar2 = (myobfuscated.N3.a) pooledConnectionImpl$usePrepared$1.getContext().get(this.a);
            if (aVar2 == null || aVar2.b != this) {
                h.P(21, "Attempted to use connection on a different coroutine");
                throw null;
            }
            myobfuscated.N3.f fVar = this.b;
            pooledConnectionImpl$usePrepared$1.L$0 = str;
            pooledConnectionImpl$usePrepared$1.L$1 = cVar;
            pooledConnectionImpl$usePrepared$1.L$2 = fVar;
            pooledConnectionImpl$usePrepared$1.label = 1;
            Object objA = fVar.b.a(pooledConnectionImpl$usePrepared$1);
            aVar = fVar;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) pooledConnectionImpl$usePrepared$1.L$2;
            cVar = (myobfuscated.Qk0.c) pooledConnectionImpl$usePrepared$1.L$1;
            String str2 = (String) pooledConnectionImpl$usePrepared$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            str = str2;
        }
        try {
            myobfuscated.N3.j jVar = new myobfuscated.N3.j(this, this.b.s1(str));
            try {
                Object objInvoke = cVar.invoke(jVar);
                myobfuscated.O1.c.q(jVar, null);
                aVar.b(null);
                return objInvoke;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.O1.c.q(jVar, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            aVar.b(null);
            throw th3;
        }
    }

    @Override // myobfuscated.L3.I
    public final Boolean b(myobfuscated.Gk0.b bVar) {
        if (this.e) {
            h.P(21, "Connection is recycled");
            throw null;
        }
        myobfuscated.N3.a aVar = (myobfuscated.N3.a) bVar.getContext().get(this.a);
        if (aVar != null && aVar.b == this) {
            return Boolean.valueOf(!this.d.isEmpty() || this.b.a.g());
        }
        h.P(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    @Override // myobfuscated.L3.I
    public final Object c(Transactor$SQLiteTransactionType transactor$SQLiteTransactionType, myobfuscated.Qk0.e eVar, SuspendLambda suspendLambda) {
        if (this.e) {
            h.P(21, "Connection is recycled");
            throw null;
        }
        myobfuscated.N3.a aVar = (myobfuscated.N3.a) suspendLambda.getContext().get(this.a);
        if (aVar != null && aVar.b == this) {
            return g(transactor$SQLiteTransactionType, eVar, suspendLambda);
        }
        h.P(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    @Override // myobfuscated.N3.n
    public final myobfuscated.T3.a d() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(Transactor$SQLiteTransactionType transactor$SQLiteTransactionType, ContinuationImpl continuationImpl) {
        PooledConnectionImpl$beginTransaction$1 pooledConnectionImpl$beginTransaction$1;
        myobfuscated.ml0.a aVar;
        o oVar = this.d;
        if (continuationImpl instanceof PooledConnectionImpl$beginTransaction$1) {
            pooledConnectionImpl$beginTransaction$1 = (PooledConnectionImpl$beginTransaction$1) continuationImpl;
            int i = pooledConnectionImpl$beginTransaction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pooledConnectionImpl$beginTransaction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pooledConnectionImpl$beginTransaction$1 = new PooledConnectionImpl$beginTransaction$1(this, continuationImpl);
            }
        } else {
            pooledConnectionImpl$beginTransaction$1 = new PooledConnectionImpl$beginTransaction$1(this, continuationImpl);
        }
        Object obj = pooledConnectionImpl$beginTransaction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pooledConnectionImpl$beginTransaction$1.label;
        myobfuscated.N3.f fVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj);
            pooledConnectionImpl$beginTransaction$1.L$0 = transactor$SQLiteTransactionType;
            pooledConnectionImpl$beginTransaction$1.L$1 = fVar;
            pooledConnectionImpl$beginTransaction$1.label = 1;
            if (fVar.b.a(pooledConnectionImpl$beginTransaction$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = fVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) pooledConnectionImpl$beginTransaction$1.L$1;
            Transactor$SQLiteTransactionType transactor$SQLiteTransactionType2 = (Transactor$SQLiteTransactionType) pooledConnectionImpl$beginTransaction$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar2;
            transactor$SQLiteTransactionType = transactor$SQLiteTransactionType2;
        }
        try {
            int size = oVar.size();
            if (oVar.isEmpty()) {
                int i3 = m.a[transactor$SQLiteTransactionType.ordinal()];
                if (i3 == 1) {
                    h.o(fVar, "BEGIN DEFERRED TRANSACTION");
                } else if (i3 == 2) {
                    h.o(fVar, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    h.o(fVar, "BEGIN EXCLUSIVE TRANSACTION");
                }
            } else {
                h.o(fVar, "SAVEPOINT '" + size + '\'');
            }
            oVar.addLast(new l(size));
            w wVar = w.a;
            aVar.b(null);
            return wVar;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object f(boolean z, ContinuationImpl continuationImpl) {
        PooledConnectionImpl$endTransaction$1 pooledConnectionImpl$endTransaction$1;
        myobfuscated.ml0.a aVar;
        o oVar = this.d;
        if (continuationImpl instanceof PooledConnectionImpl$endTransaction$1) {
            pooledConnectionImpl$endTransaction$1 = (PooledConnectionImpl$endTransaction$1) continuationImpl;
            int i = pooledConnectionImpl$endTransaction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pooledConnectionImpl$endTransaction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pooledConnectionImpl$endTransaction$1 = new PooledConnectionImpl$endTransaction$1(this, continuationImpl);
            }
        } else {
            pooledConnectionImpl$endTransaction$1 = new PooledConnectionImpl$endTransaction$1(this, continuationImpl);
        }
        Object obj = pooledConnectionImpl$endTransaction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pooledConnectionImpl$endTransaction$1.label;
        myobfuscated.N3.f fVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj);
            pooledConnectionImpl$endTransaction$1.L$0 = fVar;
            pooledConnectionImpl$endTransaction$1.Z$0 = z;
            pooledConnectionImpl$endTransaction$1.label = 1;
            if (fVar.b.a(pooledConnectionImpl$endTransaction$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = fVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = pooledConnectionImpl$endTransaction$1.Z$0;
            aVar = (myobfuscated.ml0.a) pooledConnectionImpl$endTransaction$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            if (oVar.isEmpty()) {
                throw new IllegalStateException("Not in a transaction");
            }
            l lVar = (l) u.o1(oVar);
            if (z) {
                lVar.getClass();
                if (oVar.isEmpty()) {
                    h.o(fVar, "END TRANSACTION");
                } else {
                    h.o(fVar, "RELEASE SAVEPOINT '" + lVar.a + '\'');
                }
            } else if (oVar.isEmpty()) {
                h.o(fVar, "ROLLBACK TRANSACTION");
            } else {
                h.o(fVar, "ROLLBACK TRANSACTION TO SAVEPOINT '" + lVar.a + '\'');
            }
            w wVar = w.a;
            aVar.b(null);
            return wVar;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:0x00bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ba, code lost:
    
        if (f(false, r0) == r1) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(androidx.room.Transactor$SQLiteTransactionType r11, myobfuscated.Qk0.e r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof androidx.room.coroutines.PooledConnectionImpl$transaction$1
            if (r0 == 0) goto L13
            r0 = r13
            androidx.room.coroutines.PooledConnectionImpl$transaction$1 r0 = (androidx.room.coroutines.PooledConnectionImpl$transaction$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.room.coroutines.PooledConnectionImpl$transaction$1 r0 = new androidx.room.coroutines.PooledConnectionImpl$transaction$1
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 5
            r4 = 4
            r5 = 3
            r6 = 2
            r7 = 0
            r8 = 1
            r9 = 0
            if (r2 == 0) goto L60
            if (r2 == r8) goto L57
            if (r2 == r6) goto L4f
            if (r2 == r5) goto L49
            if (r2 == r4) goto L49
            if (r2 == r3) goto L39
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L39:
            java.lang.Object r11 = r0.L$1
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            java.lang.Object r12 = r0.L$0
            java.lang.Throwable r12 = (java.lang.Throwable) r12
            kotlin.b.b(r13)     // Catch: android.database.SQLException -> L46
            goto Lc4
        L46:
            r13 = move-exception
            goto Lbf
        L49:
            java.lang.Object r11 = r0.L$0
            kotlin.b.b(r13)
            return r11
        L4f:
            int r11 = r0.I$0
            kotlin.b.b(r13)     // Catch: java.lang.Throwable -> L55
            goto L85
        L55:
            r11 = move-exception
            goto L94
        L57:
            java.lang.Object r11 = r0.L$0
            r12 = r11
            myobfuscated.Qk0.e r12 = (myobfuscated.Qk0.e) r12
            kotlin.b.b(r13)
            goto L72
        L60:
            kotlin.b.b(r13)
            if (r11 != 0) goto L67
            androidx.room.Transactor$SQLiteTransactionType r11 = androidx.room.Transactor$SQLiteTransactionType.DEFERRED
        L67:
            r0.L$0 = r12
            r0.label = r8
            java.lang.Object r11 = r10.e(r11, r0)
            if (r11 != r1) goto L72
            goto Lbc
        L72:
            myobfuscated.N3.k r11 = new myobfuscated.N3.k     // Catch: java.lang.Throwable -> L55
            r11.<init>(r10)     // Catch: java.lang.Throwable -> L55
            r0.L$0 = r9     // Catch: java.lang.Throwable -> L55
            r0.I$0 = r8     // Catch: java.lang.Throwable -> L55
            r0.label = r6     // Catch: java.lang.Throwable -> L55
            java.lang.Object r13 = r12.invoke(r11, r0)     // Catch: java.lang.Throwable -> L55
            if (r13 != r1) goto L84
            goto Lbc
        L84:
            r11 = r8
        L85:
            if (r11 == 0) goto L88
            r7 = r8
        L88:
            r0.L$0 = r13
            r0.label = r5
            java.lang.Object r11 = r10.f(r7, r0)
            if (r11 != r1) goto L93
            goto Lbc
        L93:
            return r13
        L94:
            boolean r12 = r11 instanceof androidx.room.coroutines.ConnectionPool$RollbackException     // Catch: java.lang.Throwable -> Laa
            if (r12 == 0) goto Lac
            androidx.room.coroutines.ConnectionPool$RollbackException r11 = (androidx.room.coroutines.ConnectionPool$RollbackException) r11     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r11 = r11.getResult()     // Catch: java.lang.Throwable -> Laa
            r0.L$0 = r11
            r0.label = r4
            java.lang.Object r12 = r10.f(r7, r0)
            if (r12 != r1) goto La9
            goto Lbc
        La9:
            return r11
        Laa:
            r11 = move-exception
            goto Lb0
        Lac:
            throw r11     // Catch: java.lang.Throwable -> Lad
        Lad:
            r12 = move-exception
            r9 = r11
            r11 = r12
        Lb0:
            r0.L$0 = r9     // Catch: android.database.SQLException -> Lbd
            r0.L$1 = r11     // Catch: android.database.SQLException -> Lbd
            r0.label = r3     // Catch: android.database.SQLException -> Lbd
            java.lang.Object r12 = r10.f(r7, r0)     // Catch: android.database.SQLException -> Lbd
            if (r12 != r1) goto Lc4
        Lbc:
            return r1
        Lbd:
            r13 = move-exception
            r12 = r9
        Lbf:
            if (r12 == 0) goto Lc5
            myobfuscated.p577ai.s.e(r12, r13)
        Lc4:
            throw r11
        Lc5:
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.coroutines.f.g(androidx.room.Transactor$SQLiteTransactionType, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
