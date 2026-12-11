package myobfuscated.IR;

import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.search.navigation.FragmentScreen;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.GR.a {
    public final FragmentScreen a;
    public final Lifecycle$State b;

    public d(FragmentScreen fragmentScreen, Lifecycle$State lifecycle$State) {
        j.j(fragmentScreen, "screen");
        this.a = fragmentScreen;
        this.b = lifecycle$State;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Lifecycle$State lifecycle$State = this.b;
        return iHashCode + (lifecycle$State == null ? 0 : lifecycle$State.hashCode());
    }

    public final String toString() {
        return "ForwardAndHide(screen=" + this.a + ", maxLifeCycle=" + this.b + ")";
    }
}
