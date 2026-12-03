package com.facebook.imagepipeline.producers;

import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class s4 implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Hh.qz f56410n;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56411t;

    /* JADX INFO: loaded from: classes8.dex */
    class j implements ePk.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InterfaceC2492p f56412n;
        final /* synthetic */ mz rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Pl f56413t;

        j(InterfaceC2492p interfaceC2492p, mz mzVar, Pl pl) {
            this.f56412n = interfaceC2492p;
            this.rl = mzVar;
            this.f56413t = pl;
        }

        @Override // ePk.Ml
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Void n(ePk.I28 i28) {
            if (s4.J2(i28)) {
                this.f56412n.t(this.rl, "DiskCacheProducer", null);
                this.f56413t.n();
            } else if (i28.ty()) {
                this.f56412n.gh(this.rl, "DiskCacheProducer", i28.xMQ(), null);
                s4.this.f56411t.n(this.f56413t, this.rl);
            } else {
                p031bA.C c2 = (p031bA.C) i28.mUb();
                if (c2 != null) {
                    InterfaceC2492p interfaceC2492p = this.f56412n;
                    mz mzVar = this.rl;
                    interfaceC2492p.mUb(mzVar, "DiskCacheProducer", s4.O(interfaceC2492p, mzVar, true, c2.getSize()));
                    this.f56412n.rl(this.rl, "DiskCacheProducer", true);
                    this.rl.U("disk");
                    this.f56413t.t(1.0f);
                    this.f56413t.rl(c2, 1);
                    c2.close();
                } else {
                    InterfaceC2492p interfaceC2492p2 = this.f56412n;
                    mz mzVar2 = this.rl;
                    interfaceC2492p2.mUb(mzVar2, "DiskCacheProducer", s4.O(interfaceC2492p2, mzVar2, false, 0));
                    s4.this.f56411t.n(this.f56413t, this.rl);
                }
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AtomicBoolean f56414n;

        n(AtomicBoolean atomicBoolean) {
            this.f56414n = atomicBoolean;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56414n.set(true);
        }
    }

    public s4(Hh.qz qzVar, FSZ.aC aCVar, l4Z l4z) {
        this.f56410n = qzVar;
        this.rl = aCVar;
        this.f56411t = l4z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean J2(ePk.I28 i28) {
        if (i28.qie()) {
            return true;
        }
        return i28.ty() && (i28.xMQ() instanceof CancellationException);
    }

    private ePk.Ml KN(Pl pl, mz mzVar) {
        return new j(mzVar.M7(), mzVar, pl);
    }

    static Map O(InterfaceC2492p interfaceC2492p, mz mzVar, boolean z2, int i2) {
        if (interfaceC2492p.J2(mzVar, "DiskCacheProducer")) {
            return z2 ? Hh.CN3.of("cached_value_found", String.valueOf(z2), "encodedImageSize", String.valueOf(i2)) : Hh.CN3.of("cached_value_found", String.valueOf(z2));
        }
        return null;
    }

    private void Uo(Pl pl, mz mzVar) {
        if (mzVar.Mx().rl() < com.facebook.imagepipeline.request.j.w6.DISK_CACHE.rl()) {
            this.f56411t.n(pl, mzVar);
        } else {
            mzVar.Z("disk", "nil-result_read");
            pl.rl(null, 1);
        }
    }

    private void xMQ(AtomicBoolean atomicBoolean, mz mzVar) {
        mzVar.rl(new n(atomicBoolean));
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        if (!mzVar.M().nY(16)) {
            Uo(pl, mzVar);
            return;
        }
        mzVar.M7().nr(mzVar, "DiskCacheProducer");
        lN.Ml mlNr = this.rl.nr(jVarM, mzVar.n());
        p062ln.w6 w6Var = (p062ln.w6) this.f56410n.get();
        FSZ.Dsr dsrN = DiskCacheDecision.n(jVarM, w6Var.n(), w6Var.rl(), w6Var.t());
        if (dsrN != null) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            dsrN.Uo(mlNr, atomicBoolean).O(KN(pl, mzVar));
            xMQ(atomicBoolean, mzVar);
        } else {
            mzVar.M7().gh(mzVar, "DiskCacheProducer", new DiskCacheDecision.DiskCacheDecisionNoDiskCacheChosenException("Got no disk cache for CacheChoice: " + Integer.valueOf(jVarM.nr().ordinal()).toString()), null);
            Uo(pl, mzVar);
        }
    }
}
