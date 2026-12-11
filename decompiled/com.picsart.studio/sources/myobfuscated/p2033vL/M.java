package myobfuscated.p2033vL;

import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.store.MiniAppStore$LifecycleStatus;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class M {
    public final MiniAppWithLocation a;
    public final String b;
    public final MiniAppStore$LifecycleStatus c;

    public M(MiniAppWithLocation miniAppWithLocation, String str, MiniAppStore$LifecycleStatus miniAppStore$LifecycleStatus) {
        j.j(miniAppWithLocation, "miniApp");
        j.j(miniAppStore$LifecycleStatus, "status");
        this.a = miniAppWithLocation;
        this.b = str;
        this.c = miniAppStore$LifecycleStatus;
    }

    public static M a(M m, MiniAppStore$LifecycleStatus miniAppStore$LifecycleStatus) {
        MiniAppWithLocation miniAppWithLocation = m.a;
        String str = m.b;
        m.getClass();
        j.j(miniAppWithLocation, "miniApp");
        j.j(miniAppStore$LifecycleStatus, "status");
        return new M(miniAppWithLocation, str, miniAppStore$LifecycleStatus);
    }

    public final MiniAppWithLocation b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return j.e(this.a, m.a) && j.e(this.b, m.b) && this.c == m.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "State(miniApp=" + this.a + ", sid=" + this.b + ", status=" + this.c + ")";
    }
}
