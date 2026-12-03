package dzu;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference0Impl;

/* JADX INFO: loaded from: classes3.dex */
public class Xo {
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f67362n = AtomicReferenceFieldUpdater.newUpdater(Xo.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f67363t = AtomicReferenceFieldUpdater.newUpdater(Xo.class, Object.class, "_prev$volatile");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f67361O = AtomicReferenceFieldUpdater.newUpdater(Xo.class, Object.class, "_removedRef$volatile");

    private final Xo KN() {
        Xo xo;
        Object obj;
        while (true) {
            Xo xo2 = (Xo) f67363t.get(this);
            xo = xo2;
            while (true) {
                Xo xo3 = null;
                while (true) {
                    obj = f67362n.get(xo);
                    if (obj == this) {
                        if (xo2 != xo && !androidx.concurrent.futures.j.n(f67363t, this, xo2, xo)) {
                            break;
                        }
                        break;
                    }
                    if (Ik()) {
                        return null;
                    }
                    if (!(obj instanceof SPz)) {
                        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                        xo3 = xo;
                        xo = (Xo) obj;
                    } else {
                        if (xo3 != null) {
                            break;
                        }
                        xo = (Xo) f67363t.get(xo);
                    }
                }
                if (!androidx.concurrent.futures.j.n(f67362n, xo3, xo, ((SPz) obj).f67358n)) {
                    break;
                }
                xo = xo3;
            }
        }
        return xo;
    }

    private final SPz Z() {
        SPz sPz = (SPz) f67361O.get(this);
        if (sPz != null) {
            return sPz;
        }
        SPz sPz2 = new SPz(this);
        f67361O.set(this, sPz2);
        return sPz2;
    }

    private final void mUb(Xo xo) {
        Xo xo2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67363t;
        do {
            xo2 = (Xo) atomicReferenceFieldUpdater.get(xo);
            if (gh() != xo) {
                return;
            }
        } while (!androidx.concurrent.futures.j.n(f67363t, xo, xo2, this));
        if (Ik()) {
            xo.KN();
        }
    }

    private final Xo xMQ(Xo xo) {
        while (xo.Ik()) {
            xo = (Xo) f67363t.get(xo);
        }
        return xo;
    }

    public boolean Ik() {
        return gh() instanceof SPz;
    }

    public final boolean J2(Xo xo) {
        f67363t.set(xo, this);
        f67362n.set(xo, this);
        while (gh() == this) {
            if (androidx.concurrent.futures.j.n(f67362n, this, this, xo)) {
                xo.mUb(this);
                return true;
            }
        }
        return false;
    }

    public final boolean O(Xo xo, Xo xo2) {
        f67363t.set(xo, this);
        f67362n.set(xo, xo2);
        if (!androidx.concurrent.futures.j.n(f67362n, this, xo2, xo)) {
            return false;
        }
        xo.mUb(xo2);
        return true;
    }

    public final void Uo(int i2) {
        nr(new qz(i2), i2);
    }

    public final Xo az() {
        Xo xoKN = KN();
        return xoKN == null ? xMQ((Xo) f67363t.get(this)) : xoKN;
    }

    public final Object gh() {
        return f67362n.get(this);
    }

    public final boolean nr(Xo xo, int i2) {
        Xo xoAz;
        do {
            xoAz = az();
            if (xoAz instanceof qz) {
                return (((qz) xoAz).J2 & i2) == 0 && xoAz.nr(xo, i2);
            }
        } while (!xoAz.O(xo, this));
        return true;
    }

    public final Xo o() {
        Object objGh;
        Xo xo;
        do {
            objGh = gh();
            if (objGh instanceof SPz) {
                return ((SPz) objGh).f67358n;
            }
            if (objGh == this) {
                return (Xo) objGh;
            }
            Intrinsics.checkNotNull(objGh, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            xo = (Xo) objGh;
        } while (!androidx.concurrent.futures.j.n(f67362n, this, objGh, xo.Z()));
        xo.KN();
        return null;
    }

    public final Xo qie() {
        Xo xo;
        Object objGh = gh();
        SPz sPz = objGh instanceof SPz ? (SPz) objGh : null;
        if (sPz != null && (xo = sPz.f67358n) != null) {
            return xo;
        }
        Intrinsics.checkNotNull(objGh, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        return (Xo) objGh;
    }

    public boolean r() {
        return o() == null;
    }

    public String toString() {
        return new PropertyReference0Impl(this) { // from class: dzu.Xo.j
            @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return GJW.psW.n(this.receiver);
            }
        } + '@' + GJW.psW.rl(this);
    }
}
