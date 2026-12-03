package g4f;

import a88.Pl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: loaded from: classes7.dex */
public class w6 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static w6 f70857t = new w6();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayList f70858n = new ArrayList();
    private final ArrayList rl = new ArrayList();

    private w6() {
    }

    public static w6 O() {
        return f70857t;
    }

    public void J2(Pl pl) {
        boolean zUo = Uo();
        this.rl.add(pl);
        if (zUo) {
            return;
        }
        Dsr.nr().O();
    }

    public boolean Uo() {
        return this.rl.size() > 0;
    }

    public Collection n() {
        return Collections.unmodifiableCollection(this.rl);
    }

    public void nr(Pl pl) {
        boolean zUo = Uo();
        this.f70858n.remove(pl);
        this.rl.remove(pl);
        if (!zUo || Uo()) {
            return;
        }
        Dsr.nr().J2();
    }

    public void rl(Pl pl) {
        this.f70858n.add(pl);
    }

    public Collection t() {
        return Collections.unmodifiableCollection(this.f70858n);
    }
}
