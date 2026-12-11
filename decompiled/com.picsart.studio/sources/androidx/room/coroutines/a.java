package androidx.room.coroutines;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.V5;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.time.DurationUnit;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1132il0.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements myobfuscated.N3.c {
    public final e a;
    public final e b;
    public final myobfuscated.N3.b c;
    public final ThreadLocal d;
    public volatile boolean e;
    public final long f;
    public final int g;

    public a(myobfuscated.JE.a aVar) {
        this.c = new myobfuscated.N3.b();
        this.d = new ThreadLocal();
        int i = myobfuscated.p652bl0.a.d;
        this.f = AbstractC4126c.l0(30, DurationUnit.SECONDS);
        this.g = 2;
        e eVar = new e(1, new myobfuscated.p254Mb.b(aVar, 3));
        this.a = eVar;
        this.b = eVar;
    }

    public a(final myobfuscated.JE.a aVar, final String str, int i) {
        j.j(str, V5.c.b);
        this.c = new myobfuscated.N3.b();
        this.d = new ThreadLocal();
        int i2 = myobfuscated.p652bl0.a.d;
        this.f = AbstractC4126c.l0(30, DurationUnit.SECONDS);
        this.g = 2;
        if (i <= 0) {
            throw new IllegalArgumentException("Maximum number of readers must be greater than 0");
        }
        final int i3 = 0;
        this.a = new e(i, new myobfuscated.Qk0.a() { // from class: myobfuscated.N3.d
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        myobfuscated.T3.a aVarA = aVar.a(str);
                        myobfuscated.RC.h.o(aVarA, "PRAGMA query_only = 1");
                        return aVarA;
                    default:
                        return aVar.a(str);
                }
            }
        });
        final int i4 = 1;
        this.b = new e(1, new myobfuscated.Qk0.a() { // from class: myobfuscated.N3.d
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        myobfuscated.T3.a aVarA = aVar.a(str);
                        myobfuscated.RC.h.o(aVarA, "PRAGMA query_only = 1");
                        return aVarA;
                    default:
                        return aVar.a(str);
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x0152 A[Catch: all -> 0x01ae, TRY_LEAVE, TryCatch #4 {all -> 0x01ae, blocks: (B:64:0x0129, B:69:0x0147, B:71:0x0152, B:86:0x01b2, B:87:0x01b9), top: B:115:0x0129 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:77:0x018d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0191  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x019e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b2 A[Catch: all -> 0x01ae, TRY_ENTER, TryCatch #4 {all -> 0x01ae, blocks: (B:64:0x0129, B:69:0x0147, B:71:0x0152, B:86:0x01b2, B:87:0x01b9), top: B:115:0x0129 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [T, androidx.room.coroutines.f] */
    @Override // myobfuscated.N3.c
    public final Object K0(boolean z, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) throws Throwable {
        ConnectionPoolImpl$useConnection$1 connectionPoolImpl$useConnection$1;
        Ref$ObjectRef ref$ObjectRef;
        Throwable th;
        e eVar2;
        myobfuscated.Qk0.e eVar3;
        h hVar;
        myobfuscated.N3.b bVar;
        e eVar4;
        Ref$ObjectRef ref$ObjectRef2;
        boolean z2;
        T t;
        Ref$ObjectRef ref$ObjectRef3;
        f fVar;
        boolean z3 = z;
        if (continuationImpl instanceof ConnectionPoolImpl$useConnection$1) {
            connectionPoolImpl$useConnection$1 = (ConnectionPoolImpl$useConnection$1) continuationImpl;
            int i = connectionPoolImpl$useConnection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                connectionPoolImpl$useConnection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                connectionPoolImpl$useConnection$1 = new ConnectionPoolImpl$useConnection$1(this, continuationImpl);
            }
        } else {
            connectionPoolImpl$useConnection$1 = new ConnectionPoolImpl$useConnection$1(this, continuationImpl);
        }
        Object objW = connectionPoolImpl$useConnection$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = connectionPoolImpl$useConnection$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(objW);
                return objW;
            }
            if (i2 == 2) {
                kotlin.b.b(objW);
                return objW;
            }
            if (i2 == 3) {
                z3 = connectionPoolImpl$useConnection$1.Z$0;
                bVar = (myobfuscated.N3.b) connectionPoolImpl$useConnection$1.L$5;
                Ref$ObjectRef ref$ObjectRef4 = (Ref$ObjectRef) connectionPoolImpl$useConnection$1.L$4;
                hVar = (h) connectionPoolImpl$useConnection$1.L$3;
                Ref$ObjectRef ref$ObjectRef5 = (Ref$ObjectRef) connectionPoolImpl$useConnection$1.L$2;
                eVar4 = (e) connectionPoolImpl$useConnection$1.L$1;
                eVar3 = (myobfuscated.Qk0.e) connectionPoolImpl$useConnection$1.L$0;
                try {
                    kotlin.b.b(objW);
                    ref$ObjectRef2 = ref$ObjectRef4;
                    ref$ObjectRef = ref$ObjectRef5;
                    try {
                        myobfuscated.N3.f fVar2 = (myobfuscated.N3.f) objW;
                        fVar2.getClass();
                        j.j(hVar, "context");
                        fVar2.c = hVar;
                        fVar2.d = new Throwable();
                        if (this.a == this.b && z3) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ref$ObjectRef2.element = new f(bVar, fVar2, z2);
                        t = ref$ObjectRef.element;
                        if (t != 0) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        f fVar3 = (f) t;
                        myobfuscated.N3.a aVar = new myobfuscated.N3.a(this.c, fVar3);
                        ThreadLocal threadLocal = this.d;
                        j.j(threadLocal, "<this>");
                        h hVarG = AbstractC3235h.G(aVar, new s(fVar3, threadLocal));
                        ConnectionPoolImpl$useConnection$4 connectionPoolImpl$useConnection$4 = new ConnectionPoolImpl$useConnection$4(eVar3, ref$ObjectRef, null);
                        connectionPoolImpl$useConnection$1.L$0 = eVar4;
                        connectionPoolImpl$useConnection$1.L$1 = ref$ObjectRef;
                        connectionPoolImpl$useConnection$1.L$2 = null;
                        connectionPoolImpl$useConnection$1.L$3 = null;
                        connectionPoolImpl$useConnection$1.L$4 = null;
                        connectionPoolImpl$useConnection$1.L$5 = null;
                        connectionPoolImpl$useConnection$1.label = 4;
                        objW = AbstractC4256m.W(hVarG, connectionPoolImpl$useConnection$4, connectionPoolImpl$useConnection$1);
                        if (objW != coroutineSingletons) {
                            ref$ObjectRef3 = ref$ObjectRef;
                            eVar2 = eVar4;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th2) {
                        th = th2;
                        eVar2 = eVar4;
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    ref$ObjectRef = ref$ObjectRef5;
                    eVar2 = eVar4;
                    throw th;
                }
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef3 = (Ref$ObjectRef) connectionPoolImpl$useConnection$1.L$1;
            eVar2 = (e) connectionPoolImpl$useConnection$1.L$0;
            try {
                kotlin.b.b(objW);
            } catch (Throwable th4) {
                ref$ObjectRef = ref$ObjectRef3;
                th = th4;
            }
            fVar = (f) ref$ObjectRef3.element;
            if (fVar != null) {
                if (!fVar.e) {
                    fVar.e = true;
                    if (fVar.b.a.g()) {
                        myobfuscated.RC.h.o(fVar.b, "ROLLBACK TRANSACTION");
                    }
                }
                myobfuscated.N3.f fVar4 = fVar.b;
                fVar4.c = null;
                fVar4.d = null;
                eVar2.e(fVar4);
            }
            return objW;
        }
        kotlin.b.b(objW);
        if (this.e) {
            myobfuscated.RC.h.P(21, "Connection pool is closed");
            throw null;
        }
        f fVar5 = (f) this.d.get();
        if (fVar5 == null) {
            myobfuscated.N3.a aVar2 = (myobfuscated.N3.a) connectionPoolImpl$useConnection$1.getContext().get(this.c);
            fVar5 = aVar2 != null ? aVar2.b : null;
        }
        if (fVar5 == null) {
            e eVar5 = z3 ? this.a : this.b;
            ref$ObjectRef = new Ref$ObjectRef();
            try {
                h context = connectionPoolImpl$useConnection$1.getContext();
                myobfuscated.N3.b bVar2 = this.c;
                long j = this.f;
                myobfuscated.B20.f fVar6 = new myobfuscated.B20.f(this, z3, 4);
                connectionPoolImpl$useConnection$1.L$0 = eVar;
                connectionPoolImpl$useConnection$1.L$1 = eVar5;
                connectionPoolImpl$useConnection$1.L$2 = ref$ObjectRef;
                connectionPoolImpl$useConnection$1.L$3 = context;
                connectionPoolImpl$useConnection$1.L$4 = ref$ObjectRef;
                connectionPoolImpl$useConnection$1.L$5 = bVar2;
                connectionPoolImpl$useConnection$1.Z$0 = z3;
                connectionPoolImpl$useConnection$1.label = 3;
                Object objB = eVar5.b(j, fVar6, connectionPoolImpl$useConnection$1);
                if (objB != coroutineSingletons) {
                    eVar3 = eVar;
                    hVar = context;
                    bVar = bVar2;
                    eVar4 = eVar5;
                    objW = objB;
                    ref$ObjectRef2 = ref$ObjectRef;
                    myobfuscated.N3.f fVar7 = (myobfuscated.N3.f) objW;
                    fVar7.getClass();
                    j.j(hVar, "context");
                    fVar7.c = hVar;
                    fVar7.d = new Throwable();
                    if (this.a == this.b) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    ref$ObjectRef2.element = new f(bVar, fVar7, z2);
                    t = ref$ObjectRef.element;
                    if (t != 0) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    f fVar8 = (f) t;
                    myobfuscated.N3.a aVar3 = new myobfuscated.N3.a(this.c, fVar8);
                    ThreadLocal threadLocal2 = this.d;
                    j.j(threadLocal2, "<this>");
                    h hVarG2 = AbstractC3235h.G(aVar3, new s(fVar8, threadLocal2));
                    ConnectionPoolImpl$useConnection$4 connectionPoolImpl$useConnection$5 = new ConnectionPoolImpl$useConnection$4(eVar3, ref$ObjectRef, null);
                    connectionPoolImpl$useConnection$1.L$0 = eVar4;
                    connectionPoolImpl$useConnection$1.L$1 = ref$ObjectRef;
                    connectionPoolImpl$useConnection$1.L$2 = null;
                    connectionPoolImpl$useConnection$1.L$3 = null;
                    connectionPoolImpl$useConnection$1.L$4 = null;
                    connectionPoolImpl$useConnection$1.L$5 = null;
                    connectionPoolImpl$useConnection$1.label = 4;
                    objW = AbstractC4256m.W(hVarG2, connectionPoolImpl$useConnection$5, connectionPoolImpl$useConnection$1);
                    if (objW != coroutineSingletons) {
                        ref$ObjectRef3 = ref$ObjectRef;
                        eVar2 = eVar4;
                        fVar = (f) ref$ObjectRef3.element;
                        if (fVar != null) {
                            if (!fVar.e) {
                                fVar.e = true;
                                if (fVar.b.a.g()) {
                                    myobfuscated.RC.h.o(fVar.b, "ROLLBACK TRANSACTION");
                                }
                            }
                            myobfuscated.N3.f fVar9 = fVar.b;
                            fVar9.c = null;
                            fVar9.d = null;
                            eVar2.e(fVar9);
                        }
                        return objW;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                eVar2 = eVar5;
            }
        } else {
            if (!z3 && fVar5.c) {
                myobfuscated.RC.h.P(1, "Cannot upgrade connection from reader to writer");
                throw null;
            }
            if (connectionPoolImpl$useConnection$1.getContext().get(this.c) == null) {
                myobfuscated.N3.a aVar4 = new myobfuscated.N3.a(this.c, fVar5);
                ThreadLocal threadLocal3 = this.d;
                j.j(threadLocal3, "<this>");
                h hVarG3 = AbstractC3235h.G(aVar4, new s(fVar5, threadLocal3));
                ConnectionPoolImpl$useConnection$2 connectionPoolImpl$useConnection$2 = new ConnectionPoolImpl$useConnection$2(eVar, fVar5, null);
                connectionPoolImpl$useConnection$1.label = 1;
                Object objW2 = AbstractC4256m.W(hVarG3, connectionPoolImpl$useConnection$2, connectionPoolImpl$useConnection$1);
                if (objW2 != coroutineSingletons) {
                    return objW2;
                }
            } else {
                connectionPoolImpl$useConnection$1.label = 2;
                Object objInvoke = eVar.invoke(fVar5, connectionPoolImpl$useConnection$1);
                if (objInvoke != coroutineSingletons) {
                    return objInvoke;
                }
            }
        }
        return coroutineSingletons;
        try {
            throw th;
        } catch (Throwable th6) {
            try {
                f fVar10 = (f) ref$ObjectRef.element;
                if (fVar10 == null) {
                    throw th6;
                }
                if (!fVar10.e) {
                    fVar10.e = true;
                    if (fVar10.b.a.g()) {
                        myobfuscated.RC.h.o(fVar10.b, "ROLLBACK TRANSACTION");
                    }
                }
                myobfuscated.N3.f fVar11 = fVar10.b;
                fVar11.c = null;
                fVar11.d = null;
                eVar2.e(fVar11);
                throw th6;
            } catch (Throwable th7) {
                myobfuscated.p577ai.s.e(th, th7);
                throw th6;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.a.c();
        this.b.c();
    }
}
