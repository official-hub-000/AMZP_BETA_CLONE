package com.facebook.imagepipeline.producers;

import com.caoccao.javet.values.primitive.V8ValueBoolean;

/* JADX INFO: loaded from: classes7.dex */
public class Dsr implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FSZ.Q f56266n;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56267t;

    /* JADX INFO: loaded from: classes3.dex */
    class j extends AbstractC2489c {
        final /* synthetic */ boolean nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ lN.Ml f56269t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Pl pl, lN.Ml ml, boolean z2) {
            super(pl);
            this.f56269t = ml;
            this.nr = z2;
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(Pj0.j jVar, int i2) {
            Pj0.j jVar2;
            try {
                if (T5.n.nr()) {
                    T5.n.n("BitmapMemoryCacheProducer#onNewResultImpl");
                }
                boolean zNr = w6.nr(i2);
                if (jVar == null) {
                    if (zNr) {
                        HI().rl(null, i2);
                    }
                    if (T5.n.nr()) {
                        T5.n.rl();
                        return;
                    }
                    return;
                }
                if (!((p031bA.I28) jVar.eF()).F() && !w6.az(i2, 8)) {
                    if (!zNr && (jVar2 = Dsr.this.f56266n.get(this.f56269t)) != null) {
                        try {
                            p031bA.eO eOVarMYa = ((p031bA.I28) jVar.eF()).mYa();
                            p031bA.eO eOVarMYa2 = ((p031bA.I28) jVar2.eF()).mYa();
                            if (eOVarMYa2.n() || eOVarMYa2.t() >= eOVarMYa.t()) {
                                HI().rl(jVar2, i2);
                                Pj0.j.M7(jVar2);
                                if (T5.n.nr()) {
                                    T5.n.rl();
                                    return;
                                }
                                return;
                            }
                            Pj0.j.M7(jVar2);
                        } catch (Throwable th) {
                            Pj0.j.M7(jVar2);
                            throw th;
                        }
                    }
                    Pj0.j jVarO = this.nr ? Dsr.this.f56266n.O(this.f56269t, jVar) : null;
                    if (zNr) {
                        try {
                            HI().t(1.0f);
                        } catch (Throwable th2) {
                            Pj0.j.M7(jVarO);
                            throw th2;
                        }
                    }
                    Pl plHI = HI();
                    if (jVarO != null) {
                        jVar = jVarO;
                    }
                    plHI.rl(jVar, i2);
                    Pj0.j.M7(jVarO);
                    if (T5.n.nr()) {
                        T5.n.rl();
                        return;
                    }
                    return;
                }
                HI().rl(jVar, i2);
                if (T5.n.nr()) {
                    T5.n.rl();
                }
            } catch (Throwable th3) {
                if (T5.n.nr()) {
                    T5.n.rl();
                }
                throw th3;
            }
        }
    }

    public Dsr(FSZ.Q q2, FSZ.aC aCVar, l4Z l4z) {
        this.f56266n = q2;
        this.rl = aCVar;
        this.f56267t = l4z;
    }

    private static void J2(p031bA.o oVar, mz mzVar) {
        mzVar.FX(oVar.getExtras());
    }

    protected String O() {
        return "BitmapMemoryCacheProducer";
    }

    protected Pl Uo(Pl pl, lN.Ml ml, boolean z2) {
        return new j(pl, ml, z2);
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        boolean zNr;
        try {
            if (T5.n.nr()) {
                T5.n.n("BitmapMemoryCacheProducer#produceResults");
            }
            InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
            interfaceC2492pM7.nr(mzVar, O());
            lN.Ml mlN = this.rl.n(mzVar.M(), mzVar.n());
            Pj0.j jVar = mzVar.M().nY(1) ? this.f56266n.get(mlN) : null;
            if (jVar != null) {
                J2((p031bA.o) jVar.eF(), mzVar);
                boolean zN = ((p031bA.I28) jVar.eF()).mYa().n();
                if (zN) {
                    interfaceC2492pM7.mUb(mzVar, O(), interfaceC2492pM7.J2(mzVar, O()) ? Hh.CN3.of("cached_value_found", "true") : null);
                    interfaceC2492pM7.rl(mzVar, O(), true);
                    mzVar.Z("memory_bitmap", nr());
                    pl.t(1.0f);
                }
                pl.rl(jVar, w6.gh(zN));
                jVar.close();
                if (zN) {
                    if (zNr) {
                        return;
                    } else {
                        return;
                    }
                }
            }
            if (mzVar.Mx().rl() >= com.facebook.imagepipeline.request.j.w6.BITMAP_MEMORY_CACHE.rl()) {
                interfaceC2492pM7.mUb(mzVar, O(), interfaceC2492pM7.J2(mzVar, O()) ? Hh.CN3.of("cached_value_found", V8ValueBoolean.FALSE) : null);
                interfaceC2492pM7.rl(mzVar, O(), false);
                mzVar.Z("memory_bitmap", nr());
                pl.rl(null, 1);
                if (zNr) {
                    return;
                } else {
                    return;
                }
            }
            Pl plUo = Uo(pl, mlN, mzVar.M().nY(2));
            interfaceC2492pM7.mUb(mzVar, O(), interfaceC2492pM7.J2(mzVar, O()) ? Hh.CN3.of("cached_value_found", V8ValueBoolean.FALSE) : null);
            if (T5.n.nr()) {
                T5.n.n("mInputProducer.produceResult");
            }
            this.f56267t.n(plUo, mzVar);
            if (T5.n.nr()) {
                T5.n.rl();
            }
        } finally {
            if (T5.n.nr()) {
                T5.n.rl();
            }
        }
    }

    protected String nr() {
        return "pipe_bg";
    }
}
