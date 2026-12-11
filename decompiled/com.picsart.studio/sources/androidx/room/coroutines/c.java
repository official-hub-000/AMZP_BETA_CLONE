package androidx.room.coroutines;

import android.database.SQLException;
import androidx.recyclerview.widget.RecyclerView;
import androidx.room.Transactor$SQLiteTransactionType;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.L3.I;
import myobfuscated.N3.h;
import myobfuscated.N3.n;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes.dex */
public final class c implements I, n {
    public final FunctionReferenceImpl a;
    public final myobfuscated.T3.a b;
    public final AtomicInteger c;
    public Transactor$SQLiteTransactionType d;

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.Qk0.e eVar, myobfuscated.T3.a aVar) {
        j.j(aVar, "delegate");
        this.a = (FunctionReferenceImpl) eVar;
        this.b = aVar;
        this.c = new AtomicInteger(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v3, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.e] */
    @Override // myobfuscated.L3.o
    public final Object a(String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        PassthroughConnection$usePrepared$1 passthroughConnection$usePrepared$1;
        if (continuationImpl instanceof PassthroughConnection$usePrepared$1) {
            passthroughConnection$usePrepared$1 = (PassthroughConnection$usePrepared$1) continuationImpl;
            int i = passthroughConnection$usePrepared$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                passthroughConnection$usePrepared$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                passthroughConnection$usePrepared$1 = new PassthroughConnection$usePrepared$1(this, continuationImpl);
            }
        } else {
            passthroughConnection$usePrepared$1 = new PassthroughConnection$usePrepared$1(this, continuationImpl);
        }
        Object objB = passthroughConnection$usePrepared$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = passthroughConnection$usePrepared$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            passthroughConnection$usePrepared$1.L$0 = str;
            passthroughConnection$usePrepared$1.L$1 = cVar;
            passthroughConnection$usePrepared$1.label = 1;
            objB = b(passthroughConnection$usePrepared$1);
            if (objB != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        cVar = (myobfuscated.Qk0.c) passthroughConnection$usePrepared$1.L$1;
        str = (String) passthroughConnection$usePrepared$1.L$0;
        kotlin.b.b(objB);
        if (((Boolean) objB).booleanValue()) {
            PassthroughConnection$usePrepared$2 passthroughConnection$usePrepared$2 = new PassthroughConnection$usePrepared$2(this, str, cVar, null);
            passthroughConnection$usePrepared$1.L$0 = null;
            passthroughConnection$usePrepared$1.L$1 = null;
            passthroughConnection$usePrepared$1.label = 2;
            Object objInvoke = this.a.invoke(passthroughConnection$usePrepared$2, passthroughConnection$usePrepared$1);
            return objInvoke == objO ? objO : objInvoke;
        }
        myobfuscated.T3.c cVarS1 = this.b.s1(str);
        try {
            Object objInvoke2 = cVar.invoke(cVarS1);
            myobfuscated.O1.c.q(cVarS1, null);
            return objInvoke2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(cVarS1, th);
                throw th2;
            }
        }
    }

    @Override // myobfuscated.L3.I
    public final Boolean b(myobfuscated.Gk0.b bVar) {
        return myobfuscated.Ik0.e.a(this.d != null || this.b.g());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.e] */
    @Override // myobfuscated.L3.I
    public final Object c(Transactor$SQLiteTransactionType transactor$SQLiteTransactionType, myobfuscated.Qk0.e eVar, SuspendLambda suspendLambda) {
        Object objInvoke = this.a.invoke(new PassthroughConnection$withTransaction$2(this, transactor$SQLiteTransactionType, eVar, null), suspendLambda);
        AbstractC3235h.o();
        return objInvoke;
    }

    @Override // myobfuscated.N3.n
    public final myobfuscated.T3.a d() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00b6 A[Catch: SQLException -> 0x00b9, TryCatch #1 {SQLException -> 0x00b9, blocks: (B:56:0x00b0, B:58:0x00b6, B:61:0x00bb), top: B:69:0x00b0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Transactor$SQLiteTransactionType transactor$SQLiteTransactionType, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        PassthroughConnection$transaction$1 passthroughConnection$transaction$1;
        ConnectionPool$RollbackException connectionPool$RollbackException;
        if (continuationImpl instanceof PassthroughConnection$transaction$1) {
            passthroughConnection$transaction$1 = (PassthroughConnection$transaction$1) continuationImpl;
            int i = passthroughConnection$transaction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                passthroughConnection$transaction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                passthroughConnection$transaction$1 = new PassthroughConnection$transaction$1(this, continuationImpl);
            }
        } else {
            passthroughConnection$transaction$1 = new PassthroughConnection$transaction$1(this, continuationImpl);
        }
        Object objInvoke = passthroughConnection$transaction$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = passthroughConnection$transaction$1.label;
        AtomicInteger atomicInteger = this.c;
        int i3 = 1;
        myobfuscated.T3.a aVar = this.b;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                int i4 = h.a[transactor$SQLiteTransactionType.ordinal()];
                if (i4 == 1) {
                    myobfuscated.RC.h.o(aVar, "BEGIN DEFERRED TRANSACTION");
                } else if (i4 == 2) {
                    myobfuscated.RC.h.o(aVar, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (i4 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    myobfuscated.RC.h.o(aVar, "BEGIN EXCLUSIVE TRANSACTION");
                }
                if (atomicInteger.incrementAndGet() > 0) {
                    this.d = transactor$SQLiteTransactionType;
                }
                Object gVar = new myobfuscated.N3.g(this);
                passthroughConnection$transaction$1.I$0 = 1;
                passthroughConnection$transaction$1.label = 1;
                objInvoke = eVar.invoke(gVar, passthroughConnection$transaction$1);
                if (objInvoke == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i3 = passthroughConnection$transaction$1.I$0;
                kotlin.b.b(objInvoke);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.d = null;
            }
            if (i3 != 0) {
                myobfuscated.RC.h.o(aVar, "END TRANSACTION");
                return objInvoke;
            }
            myobfuscated.RC.h.o(aVar, "ROLLBACK TRANSACTION");
            return objInvoke;
        } catch (Throwable th) {
            try {
                if (th instanceof ConnectionPool$RollbackException) {
                    Object result = th.getResult();
                    if (atomicInteger.decrementAndGet() == 0) {
                        this.d = null;
                    }
                    myobfuscated.RC.h.o(aVar, "ROLLBACK TRANSACTION");
                    return result;
                }
                try {
                    throw th;
                } catch (Throwable th2) {
                    connectionPool$RollbackException = th;
                    th = th2;
                    if (atomicInteger.decrementAndGet() == 0) {
                        this.d = null;
                    }
                    myobfuscated.RC.h.o(aVar, "ROLLBACK TRANSACTION");
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                connectionPool$RollbackException = null;
            }
            try {
                if (atomicInteger.decrementAndGet() == 0) {
                    this.d = null;
                }
                myobfuscated.RC.h.o(aVar, "ROLLBACK TRANSACTION");
                throw th;
            } catch (SQLException e) {
                if (connectionPool$RollbackException == null) {
                    throw e;
                }
                s.e(connectionPool$RollbackException, e);
                throw th;
            }
        }
    }
}
