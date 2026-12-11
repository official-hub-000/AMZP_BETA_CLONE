package androidx.room;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.L3.D;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h extends I {
    public final d l;
    public final myobfuscated.JE.a m;
    public final boolean n;
    public final D o;
    public final AtomicBoolean p = new AtomicBoolean(true);
    public final AtomicBoolean q = new AtomicBoolean(false);
    public final AtomicBoolean r = new AtomicBoolean(false);
    public final myobfuscated.Gk0.h s;

    public h(d dVar, myobfuscated.JE.a aVar, boolean z, String[] strArr) {
        myobfuscated.Gk0.h hVarL;
        this.l = dVar;
        this.m = aVar;
        this.n = z;
        this.o = new D(strArr, this);
        if (!dVar.q()) {
            hVarL = EmptyCoroutineContext.INSTANCE;
        } else if (z) {
            hVarL = dVar.b;
            if (hVarL == null) {
                myobfuscated.Rk0.j.r("transactionContext");
                throw null;
            }
        } else {
            hVarL = dVar.l();
        }
        this.s = hVarL;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x005e A[Catch: all -> 0x002e, Exception -> 0x0030, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0030, blocks: (B:12:0x002a, B:28:0x005e), top: B:45:0x002a, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0069 A[LOOP:0: B:26:0x0058->B:31:0x0069, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0075 A[Catch: all -> 0x002e, TRY_LEAVE, TryCatch #1 {all -> 0x002e, blocks: (B:12:0x002a, B:26:0x0058, B:28:0x005e, B:35:0x0075, B:32:0x006b, B:33:0x0072), top: B:45:0x002a, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0056 -> B:26:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0080 -> B:40:0x0081). Please report as a decompilation issue!!! */
    public static final Object m(h hVar, ContinuationImpl continuationImpl) {
        RoomTrackingLiveData$refresh$1 roomTrackingLiveData$refresh$1;
        int i;
        AtomicBoolean atomicBoolean = hVar.p;
        AtomicBoolean atomicBoolean2 = hVar.q;
        if (continuationImpl instanceof RoomTrackingLiveData$refresh$1) {
            roomTrackingLiveData$refresh$1 = (RoomTrackingLiveData$refresh$1) continuationImpl;
            int i2 = roomTrackingLiveData$refresh$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                roomTrackingLiveData$refresh$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                roomTrackingLiveData$refresh$1 = new RoomTrackingLiveData$refresh$1(hVar, continuationImpl);
            }
        } else {
            roomTrackingLiveData$refresh$1 = new RoomTrackingLiveData$refresh$1(hVar, continuationImpl);
        }
        Object objN = roomTrackingLiveData$refresh$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = roomTrackingLiveData$refresh$1.label;
        if (i3 == 0) {
            kotlin.b.b(objN);
            if (hVar.r.compareAndSet(false, true)) {
                hVar.l.j().a(hVar.o);
            }
            if (atomicBoolean2.compareAndSet(false, true)) {
                objN = null;
                i = 0;
                while (atomicBoolean.compareAndSet(true, false)) {
                    roomTrackingLiveData$refresh$1.I$0 = 1;
                    roomTrackingLiveData$refresh$1.label = 1;
                    objN = hVar.n(roomTrackingLiveData$refresh$1);
                    if (objN == obj) {
                        return obj;
                    }
                    i = 1;
                }
                if (i != 0) {
                    hVar.i(objN);
                }
                atomicBoolean2.set(false);
            } else {
                i = 0;
            }
            if (i != 0) {
            }
            return w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = roomTrackingLiveData$refresh$1.I$0;
        try {
            try {
                kotlin.b.b(objN);
                while (atomicBoolean.compareAndSet(true, false)) {
                    roomTrackingLiveData$refresh$1.I$0 = 1;
                    roomTrackingLiveData$refresh$1.label = 1;
                    objN = hVar.n(roomTrackingLiveData$refresh$1);
                    if (objN == obj) {
                        return obj;
                    }
                    i = 1;
                }
                if (i != 0) {
                    hVar.i(objN);
                }
                atomicBoolean2.set(false);
                if (i != 0 || !atomicBoolean.get()) {
                    return w.a;
                }
                if (atomicBoolean2.compareAndSet(false, true)) {
                    objN = null;
                    i = 0;
                    while (atomicBoolean.compareAndSet(true, false)) {
                        roomTrackingLiveData$refresh$1.I$0 = 1;
                        roomTrackingLiveData$refresh$1.label = 1;
                        objN = hVar.n(roomTrackingLiveData$refresh$1);
                        if (objN == obj) {
                            return obj;
                        }
                        i = 1;
                    }
                    if (i != 0) {
                        hVar.i(objN);
                    }
                    atomicBoolean2.set(false);
                } else {
                    i = 0;
                }
                if (i != 0) {
                }
                return w.a;
            } catch (Exception e) {
                throw new RuntimeException("Exception while computing database live data.", e);
            }
        } catch (Throwable th) {
            atomicBoolean2.set(false);
            throw th;
        }
    }

    @Override // myobfuscated.p807e2.I
    public final void g() {
        myobfuscated.JE.a aVar = this.m;
        aVar.getClass();
        ((Set) aVar.c).add(this);
        myobfuscated.p1132il0.c cVar = this.l.a;
        if (cVar == null) {
            myobfuscated.Rk0.j.r("coroutineScope");
            throw null;
        }
        AbstractC4256m.G(cVar, this.s, null, new RoomTrackingLiveData$onActive$1(this, null), 2);
    }

    @Override // myobfuscated.p807e2.I
    public final void h() {
        myobfuscated.JE.a aVar = this.m;
        aVar.getClass();
        ((Set) aVar.c).remove(this);
    }

    public abstract Object n(myobfuscated.Gk0.b bVar);
}
