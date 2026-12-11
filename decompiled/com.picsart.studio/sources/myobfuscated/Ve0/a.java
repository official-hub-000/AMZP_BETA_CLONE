package myobfuscated.Ve0;

import com.picsart.userProjects.api.menu.OptionType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1334le0.d;
import myobfuscated.p1334le0.e;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ a(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                Object objY = this.b.y(iIntValue);
                j.i(objY, "getItem(...)");
                return Boolean.valueOf(((e) objY).a.d);
            default:
                d dVar = this.b;
                List list = dVar.i.f;
                j.i(list, "getCurrentList(...)");
                List list2 = list;
                boolean z = true;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (((e) it.next()).a.a == OptionType.GRID_VIEW) {
                            List list3 = dVar.i.f;
                            j.i(list3, "getCurrentList(...)");
                            Iterator it2 = list3.iterator();
                            int i2 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i2 = -1;
                                } else if (((e) it2.next()).a.a != OptionType.GRID_VIEW) {
                                    i2++;
                                }
                            }
                            if (iIntValue != i2 - 1) {
                                z = false;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
