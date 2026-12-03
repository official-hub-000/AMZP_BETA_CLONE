package io.grpc.internal;

import io.grpc.AbstractC2715c;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class crp extends AbstractC2715c.Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f72269n;
    private final Dsr nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f72270t;

    public crp(boolean z2, int i2, int i3, Dsr dsr) {
        this.f72269n = z2;
        this.rl = i2;
        this.f72270t = i3;
        this.nr = (Dsr) p083t1.Xo.ck(dsr, "autoLoadBalancerFactory");
    }

    @Override // io.grpc.AbstractC2715c.Wre
    public AbstractC2715c.n n(Map map) {
        Object objT;
        try {
            AbstractC2715c.n nVarJ2 = this.nr.J2(map);
            if (nVarJ2 == null) {
                objT = null;
            } else {
                if (nVarJ2.nr() != null) {
                    return AbstractC2715c.n.rl(nVarJ2.nr());
                }
                objT = nVarJ2.t();
            }
            return AbstractC2715c.n.n(Mf.rl(map, this.f72269n, this.rl, this.f72270t, objT));
        } catch (RuntimeException e2) {
            return AbstractC2715c.n.rl(io.grpc.SPz.Uo.Ik("failed to parse service config").ck(e2));
        }
    }
}
