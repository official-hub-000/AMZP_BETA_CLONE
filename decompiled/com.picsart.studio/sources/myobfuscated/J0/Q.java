package myobfuscated.J0;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class Q implements Comparator {
    public static final Q b = new Q(0);
    public final /* synthetic */ int a;

    public /* synthetic */ Q(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                androidx.compose.ui.node.h hVar = (androidx.compose.ui.node.h) obj;
                androidx.compose.ui.node.h hVar2 = (androidx.compose.ui.node.h) obj2;
                int iL = myobfuscated.Rk0.j.l(hVar2.k, hVar.k);
                return iL != 0 ? iL : myobfuscated.Rk0.j.l(hVar.hashCode(), hVar2.hashCode());
            default:
                androidx.compose.ui.node.h hVar3 = (androidx.compose.ui.node.h) obj;
                androidx.compose.ui.node.h hVar4 = (androidx.compose.ui.node.h) obj2;
                int iL2 = myobfuscated.Rk0.j.l(hVar3.k, hVar4.k);
                return iL2 != 0 ? iL2 : myobfuscated.Rk0.j.l(hVar3.hashCode(), hVar4.hashCode());
        }
    }
}
