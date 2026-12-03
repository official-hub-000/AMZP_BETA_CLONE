package J2B;

import Vy.Pl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: loaded from: classes10.dex */
public class w6 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static w6 f8216t = new w6();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayList f8217n = new ArrayList();
    private final ArrayList rl = new ArrayList();

    private w6() {
    }

    public static w6 O() {
        return f8216t;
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
        this.f8217n.remove(pl);
        this.rl.remove(pl);
        if (!zUo || Uo()) {
            return;
        }
        Dsr.nr().J2();
    }

    public void rl(Pl pl) {
        this.f8217n.add(pl);
    }

    public Collection t() {
        return Collections.unmodifiableCollection(this.f8217n);
    }
}
