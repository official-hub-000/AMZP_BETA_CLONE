package com.facebook.imagepipeline.producers;

import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class pO implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56393n;
    private final p012aB.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f56394t;

    /* JADX INFO: loaded from: classes7.dex */
    private class j extends AbstractC2489c {
        private boolean J2;
        private int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Ic.n f56395O;
        private Pj0.j Uo;
        private boolean mUb;
        private final mz nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final InterfaceC2492p f56396t;
        private boolean xMQ;

        /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.pO$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        class C0752j extends Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ pO f56397n;

            C0752j(pO pOVar) {
                this.f56397n = pOVar;
            }

            @Override // com.facebook.imagepipeline.producers.OU
            public void rl() {
                j.this.te();
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        class n implements Runnable {
            n() {
            }

            @Override // java.lang.Runnable
            public void run() {
                Pj0.j jVar;
                int i2;
                synchronized (j.this) {
                    jVar = j.this.Uo;
                    i2 = j.this.KN;
                    j.this.Uo = null;
                    j.this.xMQ = false;
                }
                if (Pj0.j.FX(jVar)) {
                    try {
                        j.this.ViF(jVar, i2);
                        Pj0.j.M7(jVar);
                    } catch (Throwable th) {
                        Pj0.j.M7(jVar);
                        throw th;
                    }
                }
                j.this.WPU();
            }
        }

        public j(Pl pl, InterfaceC2492p interfaceC2492p, Ic.n nVar, mz mzVar) {
            super(pl);
            this.Uo = null;
            this.KN = 0;
            this.xMQ = false;
            this.mUb = false;
            this.f56396t = interfaceC2492p;
            this.f56395O = nVar;
            this.nr = mzVar;
            mzVar.rl(new C0752j(pO.this));
        }

        private void N() {
            pO.this.f56394t.execute(new n());
        }

        private boolean T(p031bA.I28 i28) {
            return i28 instanceof p031bA.Wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void ViF(Pj0.j jVar, int i2) {
            Hh.C.rl(Boolean.valueOf(Pj0.j.FX(jVar)));
            if (!T((p031bA.I28) jVar.eF())) {
                fD(jVar, i2);
                return;
            }
            this.f56396t.nr(this.nr, "PostprocessorProducer");
            try {
                try {
                    Pj0.j jVarE = e((p031bA.I28) jVar.eF());
                    InterfaceC2492p interfaceC2492p = this.f56396t;
                    mz mzVar = this.nr;
                    interfaceC2492p.mUb(mzVar, "PostprocessorProducer", nY(interfaceC2492p, mzVar, this.f56395O));
                    fD(jVarE, i2);
                    Pj0.j.M7(jVarE);
                } catch (Exception e2) {
                    InterfaceC2492p interfaceC2492p2 = this.f56396t;
                    mz mzVar2 = this.nr;
                    interfaceC2492p2.gh(mzVar2, "PostprocessorProducer", e2, nY(interfaceC2492p2, mzVar2, this.f56395O));
                    iF(e2);
                    Pj0.j.M7(null);
                }
            } catch (Throwable th) {
                Pj0.j.M7(null);
                throw th;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void WPU() {
            boolean zX;
            synchronized (this) {
                this.mUb = false;
                zX = X();
            }
            if (zX) {
                N();
            }
        }

        private synchronized boolean X() {
            if (this.J2 || !this.xMQ || this.mUb || !Pj0.j.FX(this.Uo)) {
                return false;
            }
            this.mUb = true;
            return true;
        }

        private boolean aYN() {
            synchronized (this) {
                try {
                    if (this.J2) {
                        return false;
                    }
                    Pj0.j jVar = this.Uo;
                    this.Uo = null;
                    this.J2 = true;
                    Pj0.j.M7(jVar);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        private Pj0.j e(p031bA.I28 i28) {
            p031bA.Wre wre = (p031bA.Wre) i28;
            Pj0.j jVarRl = this.f56395O.rl(wre.hRu(), pO.this.rl);
            try {
                p031bA.Wre wreDR0 = p031bA.Wre.dR0(jVarRl, i28.mYa(), wre.m(), wre.Nxk());
                wreDR0.FX(wre.getExtras());
                return Pj0.j.a(wreDR0);
            } finally {
                Pj0.j.M7(jVarRl);
            }
        }

        private void fD(Pj0.j jVar, int i2) {
            boolean zNr = w6.nr(i2);
            if ((zNr || g()) && !(zNr && aYN())) {
                return;
            }
            HI().rl(jVar, i2);
        }

        private synchronized boolean g() {
            return this.J2;
        }

        private void iF(Throwable th) {
            if (aYN()) {
                HI().onFailure(th);
            }
        }

        private void nHg(Pj0.j jVar, int i2) {
            synchronized (this) {
                try {
                    if (this.J2) {
                        return;
                    }
                    Pj0.j jVar2 = this.Uo;
                    this.Uo = Pj0.j.T(jVar);
                    this.KN = i2;
                    this.xMQ = true;
                    boolean zX = X();
                    Pj0.j.M7(jVar2);
                    if (zX) {
                        N();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        private Map nY(InterfaceC2492p interfaceC2492p, mz mzVar, Ic.n nVar) {
            if (interfaceC2492p.J2(mzVar, "PostprocessorProducer")) {
                return Hh.CN3.of("Postprocessor", nVar.getName());
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void te() {
            if (aYN()) {
                HI().n();
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: E2, reason: merged with bridge method [inline-methods] */
        public void KN(Pj0.j jVar, int i2) {
            if (Pj0.j.FX(jVar)) {
                nHg(jVar, i2);
            } else if (w6.nr(i2)) {
                fD(null, i2);
            }
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void J2() {
            te();
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void Uo(Throwable th) {
            iF(th);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n extends AbstractC2489c {
        private n(j jVar) {
            super(jVar);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(Pj0.j jVar, int i2) {
            if (w6.O(i2)) {
                return;
            }
            HI().rl(jVar, i2);
        }
    }

    public pO(l4Z l4z, p012aB.Ml ml, Executor executor) {
        this.f56393n = (l4Z) Hh.C.Uo(l4z);
        this.rl = ml;
        this.f56394t = (Executor) Hh.C.Uo(executor);
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        Ic.n nVarAz = mzVar.M().az();
        Hh.C.Uo(nVarAz);
        this.f56393n.n(new n(new j(pl, interfaceC2492pM7, nVarAz, mzVar)), mzVar);
    }
}
