package GO;

import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class Dsr implements Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f7305n;
    private final n rl;

    public Dsr(n nVar, n nVar2) {
        this.f7305n = nVar;
        this.rl = nVar2;
    }

    @Override // GO.Xo
    public List getKeyframes() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // GO.Xo
    public boolean isStatic() {
        return this.f7305n.isStatic() && this.rl.isStatic();
    }

    @Override // GO.Xo
    public B.j n() {
        return new B.Pl(this.f7305n.n(), this.rl.n());
    }
}
