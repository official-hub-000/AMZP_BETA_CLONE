package dzu;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes10.dex */
public class eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f67365n = AtomicReferenceFieldUpdater.newUpdater(eO.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile;

    public eO(boolean z2) {
        this._cur$volatile = new C2579z(8, z2);
    }

    public final Object O() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67365n;
        while (true) {
            C2579z c2579z = (C2579z) atomicReferenceFieldUpdater.get(this);
            Object objAz = c2579z.az();
            if (objAz != C2579z.KN) {
                return objAz;
            }
            androidx.concurrent.futures.j.n(f67365n, this, c2579z, c2579z.qie());
        }
    }

    public final boolean n(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67365n;
        while (true) {
            C2579z c2579z = (C2579z) atomicReferenceFieldUpdater.get(this);
            int iN = c2579z.n(obj);
            if (iN == 0) {
                return true;
            }
            if (iN == 1) {
                androidx.concurrent.futures.j.n(f67365n, this, c2579z, c2579z.qie());
            } else if (iN == 2) {
                return false;
            }
        }
    }

    public final void rl() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67365n;
        while (true) {
            C2579z c2579z = (C2579z) atomicReferenceFieldUpdater.get(this);
            if (c2579z.nr()) {
                return;
            } else {
                androidx.concurrent.futures.j.n(f67365n, this, c2579z, c2579z.qie());
            }
        }
    }

    public final int t() {
        return ((C2579z) f67365n.get(this)).Uo();
    }
}
