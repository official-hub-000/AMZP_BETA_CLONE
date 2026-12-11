package myobfuscated.p1990ui0;

import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements n {
    public final MiniAppWithLocation a;

    public m(MiniAppWithLocation miniAppWithLocation) {
        this.a = miniAppWithLocation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && j.e(this.a, ((m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(miniApp=" + this.a + ")";
    }
}
