package ef;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f67632n = new ArrayList();

    void n(s4 s4Var) {
        this.f67632n.add(s4Var);
    }

    public void rl(Path path) {
        for (int size = this.f67632n.size() - 1; size >= 0; size--) {
            x0.eO.rl(path, (s4) this.f67632n.get(size));
        }
    }
}
