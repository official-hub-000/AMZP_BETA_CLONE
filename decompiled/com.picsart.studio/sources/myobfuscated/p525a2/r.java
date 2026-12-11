package myobfuscated.p525a2;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2153x.a;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p2153x.a
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Fragment fragment = (Fragment) this.b;
                f fVar = fragment.w;
                return fVar != null ? fVar.e.getActivityResultRegistry() : fragment.y1().getActivityResultRegistry();
            default:
                List list = (List) obj;
                j.i(list, "list");
                List list2 = list;
                myobfuscated.p1095iB.a aVar = (myobfuscated.p1095iB.a) this.b;
                ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(aVar.invoke(it.next()));
                }
                return arrayList;
        }
    }
}
