package myobfuscated.K0;

import java.util.List;
import myobfuscated.C.AbstractC3026n;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 {
    public final myobfuscated.O0.j a;
    public final myobfuscated.C.v b;

    public g0(androidx.compose.ui.semantics.b bVar, myobfuscated.C.u uVar) {
        this.a = bVar.d;
        int[] iArr = AbstractC3026n.a;
        this.b = new myobfuscated.C.v();
        List listH = androidx.compose.ui.semantics.b.h(bVar, 4);
        int size = listH.size();
        for (int i = 0; i < size; i++) {
            androidx.compose.ui.semantics.b bVar2 = (androidx.compose.ui.semantics.b) listH.get(i);
            if (uVar.b(bVar2.g)) {
                this.b.a(bVar2.g);
            }
        }
    }
}
