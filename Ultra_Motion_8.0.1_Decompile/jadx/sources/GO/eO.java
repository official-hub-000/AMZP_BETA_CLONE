package GO;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
abstract class eO implements Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final List f7310n;

    eO(List list) {
        this.f7310n = list;
    }

    @Override // GO.Xo
    public List getKeyframes() {
        return this.f7310n;
    }

    @Override // GO.Xo
    public boolean isStatic() {
        return this.f7310n.isEmpty() || (this.f7310n.size() == 1 && ((Ect.j) this.f7310n.get(0)).xMQ());
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.f7310n.isEmpty()) {
            sb.append("values=");
            sb.append(Arrays.toString(this.f7310n.toArray()));
        }
        return sb.toString();
    }
}
