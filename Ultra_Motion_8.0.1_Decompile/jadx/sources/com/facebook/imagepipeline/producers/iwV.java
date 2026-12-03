package com.facebook.imagepipeline.producers;

import com.google.android.gms.common.internal.ImagesContract;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class iwV implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56371n;
    private final A72.fuX rl;

    class j extends Mf {

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ mz f56372S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ InterfaceC2492p f56373Z;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ com.facebook.imagepipeline.request.j f56375o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Pl pl, InterfaceC2492p interfaceC2492p, mz mzVar, String str, com.facebook.imagepipeline.request.j jVar, InterfaceC2492p interfaceC2492p2, mz mzVar2) {
            super(pl, interfaceC2492p, mzVar, str);
            this.f56375o = jVar;
            this.f56373Z = interfaceC2492p2;
            this.f56372S = mzVar2;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
        public p031bA.C t() {
            p031bA.C cNr = iwV.this.nr(this.f56375o);
            if (cNr == null) {
                this.f56373Z.rl(this.f56372S, iwV.this.J2(), false);
                this.f56372S.Z(ImagesContract.LOCAL, "fetch");
                return null;
            }
            cNr.Org();
            this.f56373Z.rl(this.f56372S, iwV.this.J2(), true);
            this.f56372S.Z(ImagesContract.LOCAL, "fetch");
            this.f56372S.jB("image_color_space", cNr.U());
            return cNr;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // Gs.fuX
        /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
        public void rl(p031bA.C c2) {
            p031bA.C.Uo(c2);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Mf f56376n;

        n(Mf mf) {
            this.f56376n = mf;
        }

        @Override // com.facebook.imagepipeline.producers.OU
        public void rl() {
            this.f56376n.n();
        }
    }

    protected iwV(Executor executor, A72.fuX fux) {
        this.f56371n = executor;
        this.rl = fux;
    }

    protected abstract String J2();

    protected p031bA.C O(InputStream inputStream, int i2) {
        return t(inputStream, i2);
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        mzVar.Z(ImagesContract.LOCAL, "fetch");
        j jVar = new j(pl, interfaceC2492pM7, mzVar, J2(), jVarM, interfaceC2492pM7, mzVar);
        mzVar.rl(new n(jVar));
        this.f56371n.execute(jVar);
    }

    protected abstract p031bA.C nr(com.facebook.imagepipeline.request.j jVar);

    protected p031bA.C t(InputStream inputStream, int i2) {
        Pj0.j jVarA = null;
        try {
            jVarA = i2 <= 0 ? Pj0.j.a(this.rl.n(inputStream)) : Pj0.j.a(this.rl.rl(inputStream, i2));
            p031bA.C c2 = new p031bA.C(jVarA);
            Hh.n.rl(inputStream);
            Pj0.j.M7(jVarA);
            return c2;
        } catch (Throwable th) {
            Hh.n.rl(inputStream);
            Pj0.j.M7(jVarA);
            throw th;
        }
    }
}
