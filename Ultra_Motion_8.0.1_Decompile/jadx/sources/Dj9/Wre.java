package Dj9;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class Wre implements OM5.j, OM5.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f5690n = new HashSet();
    private boolean rl = false;

    public void n() {
        SNR.n.n();
        this.rl = true;
        Iterator it = this.f5690n.iterator();
        if (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            throw null;
        }
    }
}
