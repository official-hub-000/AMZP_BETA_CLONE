package kotlinx.coroutines.flow;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p997gl0.InterfaceC4372a;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class L extends myobfuscated.p1068hl0.a implements myobfuscated.p997gl0.r, InterfaceC4372a, myobfuscated.p1068hl0.h {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(L.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public L(Object obj) {
        this._state$volatile = obj;
    }

    @Override // myobfuscated.p997gl0.q
    public final boolean b(Object obj) {
        k(obj);
        return true;
    }

    @Override // myobfuscated.p997gl0.v
    public final List c() {
        return myobfuscated.Ck0.l.O(getValue());
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b3 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:14:0x003e, B:36:0x00ab, B:38:0x00b3, B:40:0x00b8, B:50:0x00d9, B:53:0x00e9, B:55:0x010b, B:56:0x0112, B:58:0x011c, B:59:0x011f, B:42:0x00be, B:46:0x00c5, B:21:0x005f, B:24:0x0072, B:35:0x009c), top: B:66:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:14:0x003e, B:36:0x00ab, B:38:0x00b3, B:40:0x00b8, B:50:0x00d9, B:53:0x00e9, B:55:0x010b, B:56:0x0112, B:58:0x011c, B:59:0x011f, B:42:0x00be, B:46:0x00c5, B:21:0x005f, B:24:0x0072, B:35:0x009c), top: B:66:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:14:0x003e, B:36:0x00ab, B:38:0x00b3, B:40:0x00b8, B:50:0x00d9, B:53:0x00e9, B:55:0x010b, B:56:0x0112, B:58:0x011c, B:59:0x011f, B:42:0x00be, B:46:0x00c5, B:21:0x005f, B:24:0x0072, B:35:0x009c), top: B:66:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x010b A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:14:0x003e, B:36:0x00ab, B:38:0x00b3, B:40:0x00b8, B:50:0x00d9, B:53:0x00e9, B:55:0x010b, B:56:0x0112, B:58:0x011c, B:59:0x011f, B:42:0x00be, B:46:0x00c5, B:21:0x005f, B:24:0x0072, B:35:0x009c), top: B:66:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x011c A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:14:0x003e, B:36:0x00ab, B:38:0x00b3, B:40:0x00b8, B:50:0x00d9, B:53:0x00e9, B:55:0x010b, B:56:0x0112, B:58:0x011c, B:59:0x011f, B:42:0x00be, B:46:0x00c5, B:21:0x005f, B:24:0x0072, B:35:0x009c), top: B:66:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0125  */
    /* JADX WARN: Code duplicated, block: B:62:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00e8 -> B:36:0x00ab). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final java.lang.Object collect(myobfuscated.p997gl0.h r13, myobfuscated.Gk0.b r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.L.collect(myobfuscated.gl0.h, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p997gl0.q
    public final void d() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // myobfuscated.p1068hl0.h
    public final InterfaceC4378g e(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return myobfuscated.p997gl0.y.u(this, hVar, i, bufferOverflow);
    }

    @Override // myobfuscated.p997gl0.q, myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        k(obj);
        return myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.p1068hl0.a
    public final myobfuscated.p1068hl0.c f() {
        return new myobfuscated.p997gl0.F();
    }

    @Override // myobfuscated.p1068hl0.a
    public final myobfuscated.p1068hl0.c[] g() {
        return new myobfuscated.p997gl0.F[2];
    }

    @Override // myobfuscated.p997gl0.E
    public final Object getValue() {
        Object obj = f.get(this);
        if (obj == myobfuscated.p1068hl0.k.a) {
            return null;
        }
        return obj;
    }

    public final boolean j(Object obj, Object obj2) {
        myobfuscated.AR.a aVar = myobfuscated.p1068hl0.k.a;
        if (obj == null) {
            obj = aVar;
        }
        if (obj2 == null) {
            obj2 = aVar;
        }
        return l(obj, obj2);
    }

    public final void k(Object obj) {
        if (obj == null) {
            obj = myobfuscated.p1068hl0.k.a;
        }
        l(null, obj);
    }

    public final boolean l(Object obj, Object obj2) {
        int i;
        myobfuscated.p1068hl0.c[] cVarArr;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !myobfuscated.Rk0.j.e(obj3, obj)) {
                return false;
            }
            if (myobfuscated.Rk0.j.e(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.e;
            if ((i2 & 1) != 0) {
                this.e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.e = i3;
            myobfuscated.p1068hl0.c[] cVarArr2 = this.a;
            while (true) {
                myobfuscated.p997gl0.F[] fArr = (myobfuscated.p997gl0.F[]) cVarArr2;
                if (fArr != null) {
                    for (myobfuscated.p997gl0.F f2 : fArr) {
                        if (f2 != null) {
                            AtomicReference atomicReference = f2.a;
                            while (true) {
                                Object objG = myobfuscated.p1132il0.f.g(atomicReference);
                                if (objG == null || objG == myobfuscated.p997gl0.y.c) {
                                    break;
                                }
                                if (objG != myobfuscated.p997gl0.y.b) {
                                    if (myobfuscated.p997gl0.D.A(atomicReference, objG)) {
                                        ((C4255l) objG).resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
                                        break;
                                    }
                                } else {
                                    if (myobfuscated.p997gl0.D.o(atomicReference, objG)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.e;
                    if (i == i3) {
                        this.e = i3 + 1;
                        return true;
                    }
                    cVarArr = this.a;
                }
                cVarArr2 = cVarArr;
                i3 = i;
            }
        }
    }
}
