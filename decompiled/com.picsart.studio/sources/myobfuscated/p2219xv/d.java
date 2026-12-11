package myobfuscated.p2219xv;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends x {
    public final RecyclerView a;

    public d(RecyclerView recyclerView) {
        j.j(recyclerView, ScarConstants.RV_SIGNAL_KEY);
        this.a = recyclerView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Attach(rv=" + this.a + ")";
    }
}
