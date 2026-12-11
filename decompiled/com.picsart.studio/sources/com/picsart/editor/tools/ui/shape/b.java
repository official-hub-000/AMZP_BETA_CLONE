package com.picsart.editor.tools.ui.shape;

import com.picsart.editor.tools.domain.entity.Shape$State;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.p1503no.c {
    public final com.picsart.editor.tools.domain.usecase.shape.a c;
    public final c d;
    public final M e;
    public final M f;
    public final ArrayList g;

    public b(com.picsart.editor.tools.domain.usecase.shape.a aVar, c cVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = cVar;
        this.e = new M();
        this.f = new M();
        this.g = new ArrayList();
    }

    public static final void q4(b bVar, myobfuscated.p612bC.a aVar) {
        List list = (List) bVar.e.d();
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((myobfuscated.p612bC.a) it.next()) == aVar) {
                    bVar.f.l(Integer.valueOf(i));
                }
                i++;
            }
            i = -1;
            bVar.f.l(Integer.valueOf(i));
        }
    }

    public final void r4(myobfuscated.p612bC.a aVar) {
        j.j(aVar, "shape");
        if (aVar.b() != Shape$State.FULL) {
            Shape$State shape$StateB = aVar.b();
            Shape$State shape$State = Shape$State.LOADING;
            if (shape$StateB == shape$State) {
                return;
            }
            aVar.g(shape$State);
            this.g.add(l.o0(aVar.d(), com.picsart.base.a.e(this, new myobfuscated.p1096iC.c(this, aVar), new ShapeChooserViewModel$startDownloadShape$job$2(this, aVar, null))));
        }
    }
}
