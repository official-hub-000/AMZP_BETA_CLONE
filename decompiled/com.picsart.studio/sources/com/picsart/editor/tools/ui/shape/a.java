package com.picsart.editor.tools.ui.shape;

import com.picsart.editor.tools.ui.shape.a;
import com.picsart.masker.BrushFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p621bM.d;
import myobfuscated.p665c10.k;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends r {
    public final BrushFragment c;
    public final g d;
    public d e;
    public String f;
    public List g;
    public final LinkedHashMap h;

    public a(BrushFragment brushFragment) {
        super(7);
        this.c = brushFragment;
        this.d = kotlin.a.b(new myobfuscated.p875f00.b(this, 20));
        this.g = EmptyList.INSTANCE;
        this.h = new LinkedHashMap();
    }

    public final void e0(a0 a0Var) {
        g gVar = this.d;
        b bVar = (b) gVar.getValue();
        bVar.getClass();
        com.picsart.base.a.f(bVar, new ShapeChooserViewModel$initShapeList$1(bVar, null));
        final int i = 0;
        ((b) gVar.getValue()).e.e(a0Var, new k(21, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.iC.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        List list = (List) obj;
                        j.g(list);
                        a aVar = this.b;
                        aVar.g = list;
                        com.picsart.editor.tools.ui.shape.b bVar2 = (com.picsart.editor.tools.ui.shape.b) aVar.d.getValue();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            bVar2.r4((myobfuscated.p612bC.a) it.next());
                        }
                        aVar.J();
                        break;
                    default:
                        this.b.J();
                        break;
                }
                return w.a;
            }
        }));
        final int i2 = 1;
        ((b) gVar.getValue()).f.e(a0Var, new k(21, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.iC.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        List list = (List) obj;
                        j.g(list);
                        a aVar = this.b;
                        aVar.g = list;
                        com.picsart.editor.tools.ui.shape.b bVar2 = (com.picsart.editor.tools.ui.shape.b) aVar.d.getValue();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            bVar2.r4((myobfuscated.p612bC.a) it.next());
                        }
                        aVar.J();
                        break;
                    default:
                        this.b.J();
                        break;
                }
                return w.a;
            }
        }));
    }
}
