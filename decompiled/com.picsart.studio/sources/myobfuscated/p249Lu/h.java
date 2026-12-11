package myobfuscated.p249Lu;

import com.picsart.create.selection.ui.c;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ h(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    public final void a(List list, List list2) {
        boolean z;
        int i = this.a;
        c cVar = this.b;
        switch (i) {
            case 0:
                if (list2 != null) {
                    z = cVar.A0.size() != list.size();
                    cVar.A0.clear();
                    cVar.A0.addAll(list);
                    if (z) {
                        cVar.X1();
                    }
                    cVar.C0 = list2;
                    break;
                }
                break;
            default:
                if (list2 != null) {
                    z = cVar.z0.size() != list.size();
                    cVar.z0.clear();
                    cVar.z0.addAll(list);
                    cVar.B0 = list2;
                    if (z) {
                        cVar.X1();
                    }
                    break;
                }
                break;
        }
    }
}
