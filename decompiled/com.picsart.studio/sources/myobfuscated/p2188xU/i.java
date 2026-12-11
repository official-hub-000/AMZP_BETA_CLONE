package myobfuscated.p2188xU;

import java.util.Comparator;
import kotlin.Pair;
import myobfuscated.Cl0.b;
import myobfuscated.p1165jI.InterfaceC4561a;
import myobfuscated.p2240y9.k;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ i(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return b.k(Integer.valueOf(((InterfaceC4561a) ((Pair) obj).getFirst()).d()), Integer.valueOf(((InterfaceC4561a) ((Pair) obj2).getFirst()).d()));
            case 1:
                return b.k((Integer) ((Pair) obj).getFirst(), (Integer) ((Pair) obj2).getFirst());
            default:
                return b.k(((k) obj).a, ((k) obj2).a);
        }
    }
}
