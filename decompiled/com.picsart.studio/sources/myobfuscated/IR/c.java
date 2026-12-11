package myobfuscated.IR;

import com.picsart.search.navigation.FragmentScreen;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.GR.a {
    public final FragmentScreen a;

    public c(FragmentScreen fragmentScreen) {
        j.j(fragmentScreen, "screen");
        this.a = fragmentScreen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Forward(screen=" + this.a + ", maxLifeCycle=null)";
    }
}
