package veW;

import android.content.Context;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public class s4 implements InterfaceC2831c {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static volatile UGc f78567O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MR.j f78568n;
    private final Gg.QJ nr;
    private final MR.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final etI.I28 f78569t;

    s4(MR.j jVar, MR.j jVar2, etI.I28 i28, Gg.QJ qj, Gg.UGc uGc) {
        this.f78568n = jVar;
        this.rl = jVar2;
        this.f78569t = i28;
        this.nr = qj;
        uGc.t();
    }

    public static void J2(Context context) {
        if (f78567O == null) {
            synchronized (s4.class) {
                try {
                    if (f78567O == null) {
                        f78567O = I28.n().n(context).build();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private static Set nr(Wre wre) {
        return wre instanceof CN3 ? Collections.unmodifiableSet(((CN3) wre).n()) : Collections.singleton(bF.n.rl("proto"));
    }

    private Dsr rl(Xo xo) {
        Dsr.j jVarUo = Dsr.n().xMQ(this.f78568n.getTime()).HI(this.rl.getTime()).ty(xo.Uo()).KN(new fuX(xo.rl(), xo.nr())).Uo(xo.t().n());
        xo.t().O();
        xo.t().rl();
        return jVarUo.nr();
    }

    public static s4 t() {
        UGc uGc = f78567O;
        if (uGc != null) {
            return uGc.rl();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public Gg.QJ O() {
        return this.nr;
    }

    public bF.Dsr Uo(Wre wre) {
        return new z(nr(wre), eO.n().rl(wre.getName()).t(wre.getExtras()).n(), this);
    }

    @Override // veW.InterfaceC2831c
    public void n(Xo xo, bF.aC aCVar) {
        this.f78569t.n(xo.J2().J2(xo.t().nr()), rl(xo), aCVar);
    }
}
