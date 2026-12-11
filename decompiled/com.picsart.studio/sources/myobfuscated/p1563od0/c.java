package myobfuscated.p1563od0;

import com.picsart.image.ImageItem;
import com.picsart.userProjects.internal.files.data.collections.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ c(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        List items;
        List items2;
        switch (this.a) {
            case 0:
                a aVar = (a) obj;
                if (aVar == null || (items = aVar.getItems()) == null) {
                    return null;
                }
                List list = items;
                ArrayList arrayList = new ArrayList(w.s0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new myobfuscated.p707cd0.b(b.d(this.b, (ImageItem) it.next())));
                }
                return arrayList;
            case 1:
                List list2 = (List) obj;
                if (list2 == null) {
                    return null;
                }
                List list3 = list2;
                ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new myobfuscated.p707cd0.b(b.d(this.b, (ImageItem) it2.next())));
                }
                return arrayList2;
            case 2:
                a aVar2 = (a) obj;
                if (aVar2 == null || (items2 = aVar2.getItems()) == null) {
                    return null;
                }
                List list4 = items2;
                ArrayList arrayList3 = new ArrayList(w.s0(list4, 10));
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(new myobfuscated.p707cd0.b(b.d(this.b, (ImageItem) it3.next())));
                }
                return arrayList3;
            default:
                List list5 = (List) obj;
                if (list5 == null) {
                    return null;
                }
                List list6 = list5;
                ArrayList arrayList4 = new ArrayList(w.s0(list6, 10));
                Iterator it4 = list6.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(new myobfuscated.p707cd0.b(b.d(this.b, (ImageItem) it4.next())));
                }
                return arrayList4;
        }
    }
}
