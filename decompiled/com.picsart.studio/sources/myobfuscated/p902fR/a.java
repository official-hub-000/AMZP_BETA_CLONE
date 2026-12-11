package myobfuscated.p902fR;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.picsart.social.ClickAction;
import java.util.List;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.p2351zh0.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p686cI.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p686cI.a
    public final void g0(Object obj, int i, ClickAction clickAction, Object[] objArr) {
        Object obj2;
        int i2 = this.a;
        List listSubList = null;
        Object obj3 = this.b;
        switch (i2) {
            case 0:
                String str = (String) obj;
                b bVar = (b) obj3;
                j.j(clickAction, "action");
                if (clickAction != ClickAction.ACTION_LINK_ITEM) {
                    bVar.A(str);
                } else {
                    Object obj4 = objArr[0];
                    Integer num = obj4 instanceof Integer ? (Integer) obj4 : null;
                    bVar.z(num != null ? num.intValue() : 0);
                }
                break;
            default:
                Object obj5 = (String) obj;
                j.j(clickAction, "action");
                b bVar2 = (b) obj3;
                myobfuscated.p686cI.a aVar = (myobfuscated.p686cI.a) bVar2.b.get();
                if (aVar != null) {
                    Object obj6 = bVar2.e;
                    int adapterPosition = bVar2.getAdapterPosition();
                    RecyclerView recyclerView = bVar2.l;
                    if (recyclerView != null) {
                        n layoutManager = recyclerView.getLayoutManager();
                        j.h(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                        int iE1 = linearLayoutManager.e1();
                        int iG1 = linearLayoutManager.g1();
                        myobfuscated.Ah0.b bVar3 = bVar2.m;
                        if (bVar3 != null) {
                            List list = ((C3539e) bVar3.j.getValue()).f;
                            j.i(list, "getCurrentList(...)");
                            listSubList = list.subList(iE1, iG1);
                        }
                        if (listSubList == null || (obj2 = (String[]) listSubList.toArray(new String[0])) == null) {
                            obj2 = new String[0];
                        }
                    } else {
                        obj2 = new String[0];
                    }
                    aVar.g0(obj6, adapterPosition, clickAction, obj5, obj2);
                }
                break;
        }
    }
}
