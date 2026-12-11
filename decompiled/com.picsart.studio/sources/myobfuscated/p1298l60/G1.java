package myobfuscated.p1298l60;

import com.picsart.subscription.C2605t;
import java.util.Comparator;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes8.dex */
public final class G1 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2605t b;

    public /* synthetic */ G1(C2605t c2605t, int i) {
        this.a = i;
        this.b = c2605t;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                C2605t c2605t = this.b;
                return b.k(Integer.valueOf(C2605t.e(c2605t, (String) obj)), Integer.valueOf(C2605t.e(c2605t, (String) obj2)));
            default:
                C2605t c2605t2 = this.b;
                return b.k(Integer.valueOf(C2605t.e(c2605t2, (String) obj)), Integer.valueOf(C2605t.e(c2605t2, (String) obj2)));
        }
    }
}
