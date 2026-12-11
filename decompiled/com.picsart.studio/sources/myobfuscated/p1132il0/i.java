package myobfuscated.p1132il0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public class i {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(i.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new k(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            k kVar = (k) atomicReferenceFieldUpdater.get(this);
            int iA = kVar.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                D.m(atomicReferenceFieldUpdater, this, kVar, kVar.c());
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final int b() {
        k kVar = (k) a.get(this);
        kVar.getClass();
        long j = k.f.get(kVar);
        return (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j))) & 1073741823;
    }

    public final Object c() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            k kVar = (k) atomicReferenceFieldUpdater.get(this);
            Object objD = kVar.d();
            if (objD != k.g) {
                return objD;
            }
            k kVarC = kVar.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, kVar, kVarC) && atomicReferenceFieldUpdater.get(this) == kVar) {
            }
        }
    }
}
