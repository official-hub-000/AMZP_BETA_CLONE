package com.facebook.imagepipeline.producers;

import com.google.android.gms.internal.ads_identifier.VR.wDgKoYAES;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes6.dex */
public class fg implements l4Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final UM7.Ml f56354O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56355n;
    private final boolean nr;
    private final A72.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56356t;

    /* JADX INFO: loaded from: classes5.dex */
    private class j extends AbstractC2489c {
        private boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final mz f56357O;
        private final DAz Uo;
        private final UM7.Ml nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f56358t;

        /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.fg$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        class C0750j implements DAz.Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ fg f56359n;

            C0750j(fg fgVar) {
                this.f56359n = fgVar;
            }

            @Override // com.facebook.imagepipeline.producers.DAz.Ml
            public void n(p031bA.C c2, int i2) throws Throwable {
                if (c2 == null) {
                    j.this.HI().rl(null, i2);
                } else {
                    j jVar = j.this;
                    jVar.S(c2, i2, (UM7.w6) Hh.C.Uo(jVar.nr.createImageTranscoder(c2.p5(), j.this.f56358t)));
                }
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        class n extends Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ fg f56360n;
            final /* synthetic */ Pl rl;

            n(fg fgVar, Pl pl) {
                this.f56360n = fgVar;
                this.rl = pl;
            }

            @Override // com.facebook.imagepipeline.producers.Wre, com.facebook.imagepipeline.producers.OU
            public void n() {
                if (j.this.f56357O.p5()) {
                    j.this.Uo.KN();
                }
            }

            @Override // com.facebook.imagepipeline.producers.OU
            public void rl() {
                j.this.Uo.t();
                j.this.J2 = true;
                this.rl.n();
            }
        }

        j(Pl pl, mz mzVar, boolean z2, UM7.Ml ml) {
            super(pl);
            this.J2 = false;
            this.f56357O = mzVar;
            Boolean boolZ = mzVar.M().Z();
            this.f56358t = boolZ != null ? boolZ.booleanValue() : z2;
            this.nr = ml;
            this.Uo = new DAz(fg.this.f56355n, new C0750j(fg.this), 100);
            mzVar.rl(new n(fg.this, pl));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void S(p031bA.C c2, int i2, UM7.w6 w6Var) throws Throwable {
            this.f56357O.M7().nr(this.f56357O, "ResizeAndRotateProducer");
            com.facebook.imagepipeline.request.j jVarM = this.f56357O.M();
            A72.aC aCVarT = fg.this.rl.t();
            try {
                try {
                    UM7.n nVarRl = w6Var.rl(c2, aCVarT, jVarM.XQ(), jVarM.o(), null, 85, c2.U());
                    if (nVarRl.n() == 2) {
                        throw new RuntimeException("Error while transcoding the image");
                    }
                    Map mapViF = ViF(c2, jVarM.o(), nVarRl, w6Var.n());
                    Pj0.j jVarA = Pj0.j.a(aCVarT.n());
                    try {
                        p031bA.C c4 = new p031bA.C(jVarA);
                        c4.Uf(com.facebook.imageformat.n.rl);
                        try {
                            c4.Org();
                            this.f56357O.M7().mUb(this.f56357O, "ResizeAndRotateProducer", mapViF);
                            if (nVarRl.n() != 1) {
                                i2 |= 16;
                            }
                            HI().rl(c4, i2);
                            p031bA.C.Uo(c4);
                            Pj0.j.M7(jVarA);
                            aCVarT.close();
                        } catch (Throwable th) {
                            p031bA.C.Uo(c4);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Pj0.j.M7(jVarA);
                        throw th2;
                    }
                } catch (Exception e2) {
                    this.f56357O.M7().gh(this.f56357O, "ResizeAndRotateProducer", e2, null);
                    if (w6.nr(i2)) {
                        HI().onFailure(e2);
                    }
                    aCVarT.close();
                }
            } catch (Throwable th3) {
                aCVarT.close();
                throw th3;
            }
        }

        private Map ViF(p031bA.C c2, p037dX.CN3 cn3, UM7.n nVar, String str) {
            String str2;
            if (!this.f56357O.M7().J2(this.f56357O, "ResizeAndRotateProducer")) {
                return null;
            }
            String str3 = c2.getWidth() + "x" + c2.getHeight();
            if (cn3 != null) {
                str2 = cn3.f67307n + "x" + cn3.rl;
            } else {
                str2 = "Unspecified";
            }
            HashMap map = new HashMap();
            map.put("Image format", String.valueOf(c2.p5()));
            map.put("Original size", str3);
            map.put(wDgKoYAES.owyJXGVLj, str2);
            map.put("queueTime", String.valueOf(this.Uo.J2()));
            map.put("Transcoder id", str);
            map.put("Transcoding result", String.valueOf(nVar));
            return Hh.CN3.t(map);
        }

        private void WPU(p031bA.C c2, int i2, com.facebook.imageformat.w6 w6Var) {
            HI().rl((w6Var == com.facebook.imageformat.n.rl || w6Var == com.facebook.imageformat.n.qie) ? g(c2) : nY(c2), i2);
        }

        private p031bA.C aYN(p031bA.C c2, int i2) {
            p031bA.C cRl = p031bA.C.rl(c2);
            if (cRl != null) {
                cRl.f(i2);
            }
            return cRl;
        }

        private p031bA.C g(p031bA.C c2) {
            return (this.f56357O.M().XQ().O() || c2.m() == 0 || c2.m() == -1) ? c2 : aYN(c2, 0);
        }

        private p031bA.C nY(p031bA.C c2) {
            p037dX.fuX fuxXQ = this.f56357O.M().XQ();
            return (fuxXQ.KN() || !fuxXQ.Uo()) ? c2 : aYN(c2, fuxXQ.J2());
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: te, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            if (this.J2) {
                return;
            }
            boolean zNr = w6.nr(i2);
            if (c2 == null) {
                if (zNr) {
                    HI().rl(null, 1);
                    return;
                }
                return;
            }
            com.facebook.imageformat.w6 w6VarP5 = c2.p5();
            vn.Ml mlKN = fg.KN(this.f56357O.M(), c2, (UM7.w6) Hh.C.Uo(this.nr.createImageTranscoder(w6VarP5, this.f56358t)));
            if (zNr || mlKN != vn.Ml.UNSET) {
                if (mlKN != vn.Ml.YES) {
                    WPU(c2, i2, w6VarP5);
                } else if (this.Uo.gh(c2, i2)) {
                    if (zNr || this.f56357O.p5()) {
                        this.Uo.KN();
                    }
                }
            }
        }
    }

    public fg(Executor executor, A72.fuX fux, l4Z l4z, boolean z2, UM7.Ml ml) {
        this.f56355n = (Executor) Hh.C.Uo(executor);
        this.rl = (A72.fuX) Hh.C.Uo(fux);
        this.f56356t = (l4Z) Hh.C.Uo(l4z);
        this.f56354O = (UM7.Ml) Hh.C.Uo(ml);
        this.nr = z2;
    }

    private static boolean J2(p037dX.fuX fux, p031bA.C c2) {
        if (fux.O()) {
            return false;
        }
        return UM7.I28.O(fux, c2) != 0 || Uo(fux, c2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static vn.Ml KN(com.facebook.imagepipeline.request.j jVar, p031bA.C c2, UM7.w6 w6Var) {
        if (c2 == null || c2.p5() == com.facebook.imageformat.w6.nr) {
            return vn.Ml.UNSET;
        }
        if (w6Var.nr(c2.p5())) {
            return vn.Ml.t(J2(jVar.XQ(), c2) || w6Var.t(c2, jVar.XQ(), jVar.o()));
        }
        return vn.Ml.NO;
    }

    private static boolean Uo(p037dX.fuX fux, p031bA.C c2) {
        if (fux.Uo() && !fux.O()) {
            return UM7.I28.rl.contains(Integer.valueOf(c2.Nxk()));
        }
        c2.Bu(0);
        return false;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        this.f56356t.n(new j(pl, mzVar, this.nr, this.f56354O), mzVar);
    }
}
