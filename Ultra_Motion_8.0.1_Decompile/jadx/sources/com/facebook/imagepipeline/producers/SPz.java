package com.facebook.imagepipeline.producers;

import com.caoccao.javet.values.primitive.V8ValueBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class SPz implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FSZ.Q f56316n;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56317t;

    private static class j extends AbstractC2489c {
        private final boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f56318O;
        private final lN.Ml nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final FSZ.Q f56319t;

        public j(Pl pl, FSZ.Q q2, lN.Ml ml, boolean z2, boolean z3) {
            super(pl);
            this.f56319t = q2;
            this.nr = ml;
            this.f56318O = z2;
            this.J2 = z3;
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            try {
                if (T5.n.nr()) {
                    T5.n.n("EncodedMemoryCacheProducer#onNewResultImpl");
                }
                if (!w6.O(i2) && c2 != null && !w6.qie(i2, 10) && c2.p5() != com.facebook.imageformat.w6.nr) {
                    Pj0.j jVarT = c2.T();
                    if (jVarT != null) {
                        try {
                            Pj0.j jVarO = (this.J2 && this.f56318O) ? this.f56319t.O(this.nr, jVarT) : null;
                            Pj0.j.M7(jVarT);
                            if (jVarO != null) {
                                try {
                                    p031bA.C c4 = new p031bA.C(jVarO);
                                    c4.Z(c2);
                                    Pj0.j.M7(jVarO);
                                    try {
                                        HI().t(1.0f);
                                        HI().rl(c4, i2);
                                        p031bA.C.Uo(c4);
                                        if (T5.n.nr()) {
                                            T5.n.rl();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        p031bA.C.Uo(c4);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    Pj0.j.M7(jVarO);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            Pj0.j.M7(jVarT);
                            throw th3;
                        }
                    }
                    HI().rl(c2, i2);
                    if (T5.n.nr()) {
                        T5.n.rl();
                        return;
                    }
                    return;
                }
                HI().rl(c2, i2);
                if (T5.n.nr()) {
                    T5.n.rl();
                }
            } catch (Throwable th4) {
                if (T5.n.nr()) {
                    T5.n.rl();
                }
                throw th4;
            }
        }
    }

    public SPz(FSZ.Q q2, FSZ.aC aCVar, l4Z l4z) {
        this.f56316n = q2;
        this.rl = aCVar;
        this.f56317t = l4z;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        try {
            if (T5.n.nr()) {
                T5.n.n("EncodedMemoryCacheProducer#produceResults");
            }
            InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
            interfaceC2492pM7.nr(mzVar, "EncodedMemoryCacheProducer");
            lN.Ml mlNr = this.rl.nr(mzVar.M(), mzVar.n());
            Pj0.j jVar = mzVar.M().nY(4) ? this.f56316n.get(mlNr) : null;
            try {
                if (jVar != null) {
                    p031bA.C c2 = new p031bA.C(jVar);
                    try {
                        interfaceC2492pM7.mUb(mzVar, "EncodedMemoryCacheProducer", interfaceC2492pM7.J2(mzVar, "EncodedMemoryCacheProducer") ? Hh.CN3.of("cached_value_found", "true") : null);
                        interfaceC2492pM7.rl(mzVar, "EncodedMemoryCacheProducer", true);
                        mzVar.U("memory_encoded");
                        pl.t(1.0f);
                        pl.rl(c2, 1);
                        p031bA.C.Uo(c2);
                        Pj0.j.M7(jVar);
                        if (T5.n.nr()) {
                            T5.n.rl();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        p031bA.C.Uo(c2);
                        throw th;
                    }
                }
                if (mzVar.Mx().rl() < com.facebook.imagepipeline.request.j.w6.ENCODED_MEMORY_CACHE.rl()) {
                    j jVar2 = new j(pl, this.f56316n, mlNr, mzVar.M().nY(8), mzVar.Uo().getExperiments().iF());
                    interfaceC2492pM7.mUb(mzVar, "EncodedMemoryCacheProducer", interfaceC2492pM7.J2(mzVar, "EncodedMemoryCacheProducer") ? Hh.CN3.of("cached_value_found", V8ValueBoolean.FALSE) : null);
                    this.f56317t.n(jVar2, mzVar);
                    Pj0.j.M7(jVar);
                    if (T5.n.nr()) {
                        T5.n.rl();
                        return;
                    }
                    return;
                }
                interfaceC2492pM7.mUb(mzVar, "EncodedMemoryCacheProducer", interfaceC2492pM7.J2(mzVar, "EncodedMemoryCacheProducer") ? Hh.CN3.of("cached_value_found", V8ValueBoolean.FALSE) : null);
                interfaceC2492pM7.rl(mzVar, "EncodedMemoryCacheProducer", false);
                mzVar.Z("memory_encoded", "nil-result");
                pl.rl(null, 1);
                Pj0.j.M7(jVar);
                if (T5.n.nr()) {
                    T5.n.rl();
                }
            } catch (Throwable th2) {
                Pj0.j.M7(jVar);
                throw th2;
            }
        } catch (Throwable th3) {
            if (!T5.n.nr()) {
                throw th3;
            }
            T5.n.rl();
            throw th3;
        }
    }
}
