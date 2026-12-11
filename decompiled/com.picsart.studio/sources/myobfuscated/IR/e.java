package myobfuscated.IR;

import com.picsart.search.navigation.FragmentScreen;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.GR.a {
    public final FragmentScreen a;

    public e(FragmentScreen fragmentScreen) {
        j.j(fragmentScreen, "screen");
        this.a = fragmentScreen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Hide(screen=" + this.a + ")";
    }
}
