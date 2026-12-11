package myobfuscated.p1926tq;

import android.content.Context;
import android.util.SparseArray;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.Dk0.w;
import myobfuscated.p086Dp.n;
import myobfuscated.p086Dp.o;
import myobfuscated.p1781rq.a;
import myobfuscated.p584aq.b;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class h extends b {
    public final a h;
    public final SparseArray i;
    public final M j;
    public final M k;
    public final float l;

    public h(Context context, a aVar) {
        super(context);
        this.h = aVar;
        this.i = new SparseArray();
        M m = new M();
        this.j = m;
        this.k = m;
        this.l = context.getResources().getDimensionPixelSize(R.dimen.grid_collage_item);
    }

    public static final void c(h hVar, Map map) {
        b eVar;
        hVar.getClass();
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            List<o> list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            for (o oVar : list) {
                String strG = oVar.g();
                if (strG != null) {
                    eVar = new l(strG, oVar.e(), oVar.d(), oVar.f(), ((ArrayList) oVar.b()).size(), oVar.i());
                } else {
                    List listB = oVar.b();
                    ArrayList arrayList2 = new ArrayList(w.s0(listB, 10));
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(myobfuscated.p1749rR.a.b0((n) it.next(), hVar.l));
                    }
                    float fA = oVar.a();
                    eVar = new e(oVar.d(), false, arrayList2, oVar.h(), oVar.c(), oVar.i(), oVar.f(), fA, null, 258);
                }
                arrayList.add(eVar);
            }
            hVar.i.append(iIntValue, arrayList);
        }
    }
}
