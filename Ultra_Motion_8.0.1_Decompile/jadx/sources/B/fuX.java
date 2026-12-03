package B;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f3991n;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f3992t;

    public fuX(List list) {
        this.f3992t = list;
        this.f3991n = new ArrayList(list.size());
        this.rl = new ArrayList(list.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            this.f3991n.add(((QJ.Dsr) list.get(i2)).rl().n());
            this.rl.add(((QJ.Dsr) list.get(i2)).t().n());
        }
    }

    public List n() {
        return this.f3991n;
    }

    public List rl() {
        return this.f3992t;
    }

    public List t() {
        return this.rl;
    }
}
