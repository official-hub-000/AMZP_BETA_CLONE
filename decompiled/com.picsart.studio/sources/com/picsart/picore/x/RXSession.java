package com.picsart.picore.x;

import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.kernel.value.RKernelType;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.CQ.g;
import myobfuscated.p1403ma0.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class RXSession extends myobfuscated.p1469nQ.b {
    public static final /* synthetic */ int f = 0;
    public volatile boolean b;
    public ConcurrentLinkedQueue c;
    public ConcurrentLinkedQueue d;
    public final LinkedList e;

    static {
        jRXSessionCheckDefaultMemory(50.0f);
    }

    public RXSession(long j) {
        super(j);
        this.c = new ConcurrentLinkedQueue();
        this.d = new ConcurrentLinkedQueue();
        this.e = new LinkedList();
    }

    private static native void jRXSessionCheckDefaultMemory(float f2);

    private native void jRXSessionFree(long j);

    private native void jRXSessionLock(long j);

    private native void jRXSessionPrepareInternalResourcesIfNeeded(long j);

    private native void jRXSessionResolveGraphDependenciesAndAllocationsForNode(long j, long j2, Object obj);

    private native void jRXSessionResolveGraphDependenciesAndAllocationsForValue(long j, long j2, Object obj);

    private native int jRXSessionRun(long j, long[] jArr, Object obj, int i);

    private native void jRXSessionUnlock(long j);

    public final void B() {
        jRXSessionLock(d());
    }

    public final void D(RXNode rXNode) {
        jRXSessionResolveGraphDependenciesAndAllocationsForNode(d(), rXNode.d(), rXNode);
    }

    public final int E(RXNode rXNode, myobfuscated.p971gQ.b bVar) {
        return F(Collections.singletonList(rXNode), bVar);
    }

    public final int F(List list, myobfuscated.p971gQ.b bVar) {
        long[] jArr = new long[4];
        jArr[0] = System.currentTimeMillis();
        B();
        try {
            NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
            if (bVar != null) {
                bVar.b(new myobfuscated.p1179jY.b(this, 14, new WeakReference(this), nativeTaskIDProvider));
            }
            this.b = false;
            jRXSessionPrepareInternalResourcesIfNeeded(d());
            ArrayList arrayListJ = j();
            Iterator it = arrayListJ.iterator();
            if (it.hasNext()) {
                f.E(it.next());
                throw null;
            }
            i();
            jArr[1] = System.currentTimeMillis();
            int iJRXSessionRun = jRXSessionRun(d(), x.B(list), list, nativeTaskIDProvider.d());
            jArr[2] = System.currentTimeMillis();
            nativeTaskIDProvider.e();
            h(iJRXSessionRun);
            Iterator it2 = arrayListJ.iterator();
            if (it2.hasNext()) {
                f.E(it2.next());
                throw null;
            }
            Q();
            jArr[3] = System.currentTimeMillis();
            jRXSessionSendRunStates(d(), jArr);
            return iJRXSessionRun;
        } catch (Throwable th) {
            Q();
            jArr[3] = System.currentTimeMillis();
            jRXSessionSendRunStates(d(), jArr);
            throw th;
        }
    }

    public final h H(RXVirtualImageARGB8 rXVirtualImageARGB8, myobfuscated.p971gQ.b bVar) {
        List listP = P(Arrays.asList(rXVirtualImageARGB8), bVar);
        if (listP.isEmpty()) {
            return null;
        }
        return (h) listP.get(0);
    }

    public final i M(g gVar) {
        List listP = P(Arrays.asList(gVar), null);
        if (listP.isEmpty()) {
            return null;
        }
        return (i) listP.get(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.picsart.picore.x.RXSession, myobfuscated.nQ.b] */
    /* JADX WARN: Type inference failed for: r9v1, types: [com.picsart.picore.x.value.virtual.RXVirtualValue, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4, types: [com.picsart.picore.x.RXValueImpl, java.lang.Object] */
    public final List P(List list, myobfuscated.p971gQ.b bVar) {
        B();
        try {
            ArrayList<??> arrayList = new ArrayList(list);
            ArrayList arrayList2 = new ArrayList(list.size());
            int i = 0;
            for (?? C : arrayList) {
                try {
                    jRXSessionResolveGraphDependenciesAndAllocationsForValue(d(), ((myobfuscated.p1469nQ.b) C).d(), C);
                    RXValueImpl rXValueImpl = (RXValueImpl) C;
                    if (!rXValueImpl.b0().i().g(RKernelType.Value)) {
                        C = Factory.c("Value of " + rXValueImpl.Q(), RType.Undefined, C, Device.Unspecified);
                        arrayList.set(i, C);
                    }
                    arrayList2.add(((RXValueImpl) C).b0());
                    i++;
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    Q();
                    throw th2;
                }
            }
            if (F(arrayList2, bVar) == 0) {
                Q();
                return arrayList;
            }
            List list2 = Collections.EMPTY_LIST;
            Q();
            return list2;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void Q() {
        jRXSessionUnlock(d());
    }

    public final Object e(myobfuscated.Qk0.a aVar) {
        B();
        try {
            return aVar.invoke();
        } finally {
            Q();
        }
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public boolean free() {
        jRXSessionFree(d());
        super.free();
        return true;
    }

    public final void g(Runnable runnable) {
        B();
        try {
            runnable.run();
        } finally {
            Q();
        }
    }

    public final void h(int i) {
        ConcurrentLinkedQueue<myobfuscated.p2255yQ.f> concurrentLinkedQueue = this.d;
        this.d = new ConcurrentLinkedQueue();
        for (myobfuscated.p2255yQ.f fVar : concurrentLinkedQueue) {
            if (this.b) {
                return;
            } else {
                fVar.a(i);
            }
        }
    }

    public final void i() {
        ConcurrentLinkedQueue<Runnable> concurrentLinkedQueue = this.c;
        this.c = new ConcurrentLinkedQueue();
        for (Runnable runnable : concurrentLinkedQueue) {
            if (this.b) {
                return;
            } else {
                runnable.run();
            }
        }
    }

    public final ArrayList j() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.e) {
            try {
                Iterator it = this.e.iterator();
                while (it.hasNext()) {
                    f.E(((WeakReference) it.next()).get());
                    it.remove();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public native void jRXSessionSendRunStates(long j, long[] jArr);

    public final myobfuscated.p971gQ.b o(myobfuscated.p2255yQ.f fVar) {
        myobfuscated.p971gQ.b bVar = new myobfuscated.p971gQ.b();
        bVar.b(new e(22, this, fVar));
        this.d.add(fVar);
        return bVar;
    }

    public final myobfuscated.p971gQ.b v(Runnable runnable) {
        myobfuscated.p971gQ.b bVar = new myobfuscated.p971gQ.b();
        bVar.b(new e(21, this, runnable));
        this.c.add(runnable);
        return bVar;
    }
}
