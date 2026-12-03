package veW;

import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
final class z implements bF.Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f78576n;
    private final eO rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final InterfaceC2831c f78577t;

    z(Set set, eO eOVar, InterfaceC2831c interfaceC2831c) {
        this.f78576n = set;
        this.rl = eOVar;
        this.f78577t = interfaceC2831c;
    }

    @Override // bF.Dsr
    public bF.fuX n(String str, Class cls, bF.n nVar, bF.CN3 cn3) {
        if (this.f78576n.contains(nVar)) {
            return new l3D(this.rl, str, nVar, cn3, this.f78577t);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", nVar, this.f78576n));
    }
}
