package myobfuscated.p2218xs;

import com.picsart.chooser.sizepresets.launcher.tooptool.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1783rs.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final a a;
    public final b b;

    public d(a aVar, b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Launcher(templateLauncher=" + this.a + ", topToolLauncher=" + this.b + ")";
    }
}
