package GO;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public class I28 implements Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f7306n;

    public I28(List list) {
        this.f7306n = list;
    }

    @Override // GO.Xo
    public List getKeyframes() {
        return this.f7306n;
    }

    @Override // GO.Xo
    public boolean isStatic() {
        return this.f7306n.size() == 1 && ((Ect.j) this.f7306n.get(0)).xMQ();
    }

    @Override // GO.Xo
    public B.j n() {
        return ((Ect.j) this.f7306n.get(0)).xMQ() ? new B.C(this.f7306n) : new B.aC(this.f7306n);
    }
}
