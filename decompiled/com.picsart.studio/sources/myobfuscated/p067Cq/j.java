package myobfuscated.p067Cq;

import com.picsart.chooser.ClickType;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.ResultAction;
import com.picsart.chooser.media.MultiChooserConfig;
import com.picsart.chooser.media.multy.presenter.c;
import com.picsart.chooser.root.premium.domain.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p1853so.f0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p552aN.d;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class j extends c {
    public final d m0;
    public final H n0;
    public final H o0;
    public final H p0;
    public final s q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(ItemType itemType, b bVar, myobfuscated.p065Co.b bVar2, a aVar, com.picsart.chooser.root.config.domain.a aVar2, com.picsart.chooser.media.domain.a aVar3, myobfuscated.p2000ur.b bVar3, myobfuscated.p150Gr.d dVar, com.wrapper.d dVar2, d dVar3) {
        super(itemType, aVar3, aVar2, aVar, dVar2, bVar, bVar2, dVar, bVar3);
        myobfuscated.Rk0.j.j(itemType, "type");
        this.m0 = dVar3;
        H hB = y.b(0, 0, null, 7);
        this.n0 = hB;
        this.o0 = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.p0 = hB2;
        this.q0 = AbstractC2948h.d(hB2);
    }

    @Override // com.picsart.chooser.media.multy.presenter.c
    public final void V4(ClickType clickType, ResultAction resultAction, myobfuscated.Qk0.c cVar) {
        if (((MultiChooserConfig) this.V.getValue()).getE()) {
            a5(q.b.c(this.j0), clickType, resultAction);
        } else {
            super.V4(clickType, resultAction, new myobfuscated.Qk0.c() { // from class: com.picsart.chooser.media.multy.presenter.d
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    List list = (List) obj;
                    j.j(list, "items");
                    myobfuscated.p067Cq.j jVar = this.a;
                    if (!((com.picsart.network.impl.a) jVar.m0).b()) {
                        List<MediaItemLoaded> list2 = list;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (MediaItemLoaded mediaItemLoaded : list2) {
                                if (!myobfuscated.p1728r4.a.y0(mediaItemLoaded) && mediaItemLoaded.F.length() == 0) {
                                    com.picsart.base.a.f(jVar, new MultiChooserViewModel$loadAddedItems$1$2(jVar, null));
                                    break;
                                }
                            }
                        }
                    }
                    return w.a;
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[RETURN] */
    @Override // com.picsart.chooser.media.multy.presenter.c
    public final Object X4(C5232a c5232a, myobfuscated.Gk0.b bVar) {
        Object objEmit;
        boolean b = ((MultiChooserConfig) this.V.getValue()).getB();
        ArrayList arrayList = this.j0;
        w wVar = w.a;
        if (b && (!AbstractC5560a.C(arrayList) || !arrayList.isEmpty())) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (myobfuscated.Rk0.j.e(((f0) it.next()).e(), ((f0) c5232a.b()).e())) {
                }
            }
            if (arrayList.size() < u4().getD()) {
                S4(c5232a);
                return wVar;
            }
            objEmit = this.n0.emit(wVar, bVar);
            if (objEmit == AbstractC3235h.o()) {
                return objEmit;
            }
        } else {
            if (arrayList.size() < u4().getD()) {
                S4(c5232a);
                return wVar;
            }
            objEmit = this.n0.emit(wVar, bVar);
            if (objEmit == AbstractC3235h.o()) {
                return objEmit;
            }
        }
        return wVar;
    }
}
