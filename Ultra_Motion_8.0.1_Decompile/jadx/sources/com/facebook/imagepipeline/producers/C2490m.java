package com.facebook.imagepipeline.producers;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.imagepipeline.producers.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C2490m implements l4Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final l4Z f56379O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Hh.qz f56380n;
    private final A72.j nr;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final A72.fuX f56381t;

    /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.m$j */
    /* JADX INFO: loaded from: classes8.dex */
    class j implements ePk.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InterfaceC2492p f56383n;
        final /* synthetic */ lN.Ml nr;
        final /* synthetic */ mz rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Pl f56384t;

        j(InterfaceC2492p interfaceC2492p, mz mzVar, Pl pl, lN.Ml ml) {
            this.f56383n = interfaceC2492p;
            this.rl = mzVar;
            this.f56384t = pl;
            this.nr = ml;
        }

        @Override // ePk.Ml
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Void n(ePk.I28 i28) {
            if (C2490m.Uo(i28)) {
                this.f56383n.t(this.rl, "PartialDiskCacheProducer", null);
                this.f56384t.n();
            } else if (i28.ty()) {
                this.f56383n.gh(this.rl, "PartialDiskCacheProducer", i28.xMQ(), null);
                C2490m.this.xMQ(this.f56384t, this.rl, this.nr, null);
            } else {
                p031bA.C c2 = (p031bA.C) i28.mUb();
                if (c2 != null) {
                    InterfaceC2492p interfaceC2492p = this.f56383n;
                    mz mzVar = this.rl;
                    interfaceC2492p.mUb(mzVar, "PartialDiskCacheProducer", C2490m.J2(interfaceC2492p, mzVar, true, c2.getSize()));
                    p037dX.n nVarO = p037dX.n.O(c2.getSize() - 1);
                    c2.T3L(nVarO);
                    int size = c2.getSize();
                    com.facebook.imagepipeline.request.j jVarM = this.rl.M();
                    if (nVarO.rl(jVarM.t())) {
                        this.rl.Z("disk", "partial");
                        this.f56383n.rl(this.rl, "PartialDiskCacheProducer", true);
                        this.f56384t.rl(c2, 9);
                    } else {
                        this.f56384t.rl(c2, 8);
                        C2490m.this.xMQ(this.f56384t, new KH(ImageRequestBuilder.rl(jVarM).ViF(p037dX.n.t(size - 1)).n(), this.rl), this.nr, c2);
                    }
                } else {
                    InterfaceC2492p interfaceC2492p2 = this.f56383n;
                    mz mzVar2 = this.rl;
                    interfaceC2492p2.mUb(mzVar2, "PartialDiskCacheProducer", C2490m.J2(interfaceC2492p2, mzVar2, false, 0));
                    C2490m.this.xMQ(this.f56384t, this.rl, this.nr, c2);
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.m$n */
    /* JADX INFO: loaded from: classes6.dex */
    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AtomicBoolean f56385n;

        n(AtomicBoolean atomicBoolean) {
            this.f56385n = atomicBoolean;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56385n.set(true);
        }
    }

    /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.m$w6 */
    /* JADX INFO: loaded from: classes6.dex */
    private static class w6 extends AbstractC2489c {
        private final A72.j J2;
        private final boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final A72.fuX f56386O;
        private final p031bA.C Uo;
        private final lN.Ml nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Hh.qz f56387t;

        private w6(Pl pl, Hh.qz qzVar, lN.Ml ml, A72.fuX fux, A72.j jVar, p031bA.C c2, boolean z2) {
            super(pl);
            this.f56387t = qzVar;
            this.nr = ml;
            this.f56386O = fux;
            this.J2 = jVar;
            this.Uo = c2;
            this.KN = z2;
        }

        private A72.aC Ik(p031bA.C c2, p031bA.C c4) throws IOException {
            int i2 = ((p037dX.n) Hh.C.Uo(c4.jB())).f67324n;
            A72.aC aCVarO = this.f56386O.O(c4.getSize() + i2);
            ck(c2.M(), aCVarO, i2);
            ck(c4.M(), aCVarO, c4.getSize());
            return aCVarO;
        }

        private void ck(InputStream inputStream, OutputStream outputStream, int i2) throws IOException {
            byte[] bArr = (byte[]) this.J2.get(16384);
            int i3 = i2;
            while (i3 > 0) {
                try {
                    int i5 = inputStream.read(bArr, 0, Math.min(16384, i3));
                    if (i5 < 0) {
                        break;
                    } else if (i5 > 0) {
                        outputStream.write(bArr, 0, i5);
                        i3 -= i5;
                    }
                } catch (Throwable th) {
                    this.J2.n(bArr);
                    throw th;
                }
            }
            this.J2.n(bArr);
            if (i3 > 0) {
                throw new IOException(String.format(null, "Failed to read %d bytes - finished %d short", Integer.valueOf(i2), Integer.valueOf(i3)));
            }
        }

        private void o(A72.aC aCVar) throws Throwable {
            p031bA.C c2;
            Throwable th;
            Pj0.j jVarA = Pj0.j.a(aCVar.n());
            try {
                c2 = new p031bA.C(jVarA);
                try {
                    c2.Org();
                    HI().rl(c2, 1);
                    p031bA.C.Uo(c2);
                    Pj0.j.M7(jVarA);
                } catch (Throwable th2) {
                    th = th2;
                    p031bA.C.Uo(c2);
                    Pj0.j.M7(jVarA);
                    throw th;
                }
            } catch (Throwable th3) {
                c2 = null;
                th = th3;
            }
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            if (com.facebook.imagepipeline.producers.w6.O(i2)) {
                return;
            }
            if (this.Uo == null || c2 == null || c2.jB() == null) {
                if (!this.KN || !com.facebook.imagepipeline.producers.w6.az(i2, 8) || !com.facebook.imagepipeline.producers.w6.nr(i2) || c2 == null || c2.p5() == com.facebook.imageformat.w6.nr) {
                    HI().rl(c2, i2);
                    return;
                } else {
                    ((p062ln.w6) this.f56387t.get()).rl().mUb(this.nr, c2);
                    HI().rl(c2, i2);
                    return;
                }
            }
            try {
                try {
                    o(Ik(this.Uo, c2));
                } catch (IOException e2) {
                    Dzy.j.xMQ("PartialDiskCacheProducer", "Error while merging image data", e2);
                    HI().onFailure(e2);
                }
                c2.close();
                this.Uo.close();
                ((p062ln.w6) this.f56387t.get()).rl().az(this.nr);
            } catch (Throwable th) {
                c2.close();
                this.Uo.close();
                throw th;
            }
        }
    }

    public C2490m(Hh.qz qzVar, FSZ.aC aCVar, A72.fuX fux, A72.j jVar, l4Z l4z) {
        this.f56380n = qzVar;
        this.rl = aCVar;
        this.f56381t = fux;
        this.nr = jVar;
        this.f56379O = l4z;
    }

    static Map J2(InterfaceC2492p interfaceC2492p, mz mzVar, boolean z2, int i2) {
        if (interfaceC2492p.J2(mzVar, "PartialDiskCacheProducer")) {
            return z2 ? Hh.CN3.of("cached_value_found", String.valueOf(z2), "encodedImageSize", String.valueOf(i2)) : Hh.CN3.of("cached_value_found", String.valueOf(z2));
        }
        return null;
    }

    private ePk.Ml KN(Pl pl, mz mzVar, lN.Ml ml) {
        return new j(mzVar.M7(), mzVar, pl, ml);
    }

    private static Uri O(com.facebook.imagepipeline.request.j jVar) {
        return jVar.WPU().buildUpon().appendQueryParameter("fresco_partial", "true").build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean Uo(ePk.I28 i28) {
        if (i28.qie()) {
            return true;
        }
        return i28.ty() && (i28.xMQ() instanceof CancellationException);
    }

    private void mUb(AtomicBoolean atomicBoolean, mz mzVar) {
        mzVar.rl(new n(atomicBoolean));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void xMQ(Pl pl, mz mzVar, lN.Ml ml, p031bA.C c2) {
        this.f56379O.n(new w6(pl, this.f56380n, ml, this.f56381t, this.nr, c2, mzVar.M().nY(32)), mzVar);
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        boolean zNY = mzVar.M().nY(16);
        boolean zNY2 = mzVar.M().nY(32);
        if (!zNY && !zNY2) {
            this.f56379O.n(pl, mzVar);
            return;
        }
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        interfaceC2492pM7.nr(mzVar, "PartialDiskCacheProducer");
        lN.Ml mlRl = this.rl.rl(jVarM, O(jVarM), mzVar.n());
        if (!zNY) {
            interfaceC2492pM7.mUb(mzVar, "PartialDiskCacheProducer", J2(interfaceC2492pM7, mzVar, false, 0));
            xMQ(pl, mzVar, mlRl, null);
        } else {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            ((p062ln.w6) this.f56380n.get()).rl().Uo(mlRl, atomicBoolean).O(KN(pl, mzVar, mlRl));
            mUb(atomicBoolean, mzVar);
        }
    }
}
