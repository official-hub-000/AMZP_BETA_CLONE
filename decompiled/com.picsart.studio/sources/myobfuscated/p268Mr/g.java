package myobfuscated.p268Mr;

import com.ironsource.O6;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import kotlin.a;
import myobfuscated.Ck0.l;
import myobfuscated.J3.C;
import myobfuscated.J3.C3410f;
import myobfuscated.J3.E;
import myobfuscated.J3.F;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final ZoomingRecyclerView a;
    public final b b;
    public final F c;
    public final myobfuscated.Ck0.g d;
    public final myobfuscated.Ck0.g e;

    public g(ZoomingRecyclerView zoomingRecyclerView, b bVar, F f) {
        j.j(bVar, O6.G1);
        this.a = zoomingRecyclerView;
        this.b = bVar;
        this.c = f;
        final int i = 0;
        this.d = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Mr.d
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        g gVar = this.b;
                        ZoomingRecyclerView zoomingRecyclerView2 = gVar.a;
                        C c = new C("ITEM_SELECTION_ID", zoomingRecyclerView2, new c(gVar.b), new i(zoomingRecyclerView2, 0), gVar.c);
                        E e = (E) gVar.e.getValue();
                        l.o(e != null);
                        c.f = e;
                        return c.a();
                    default:
                        return new f(this.b);
                }
            }
        });
        final int i2 = 1;
        this.e = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Mr.d
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        g gVar = this.b;
                        ZoomingRecyclerView zoomingRecyclerView2 = gVar.a;
                        C c = new C("ITEM_SELECTION_ID", zoomingRecyclerView2, new c(gVar.b), new i(zoomingRecyclerView2, 0), gVar.c);
                        E e = (E) gVar.e.getValue();
                        l.o(e != null);
                        c.f = e;
                        return c.a();
                    default:
                        return new f(this.b);
                }
            }
        });
        bVar.h(a());
    }

    public final C3410f a() {
        Object value = this.d.getValue();
        j.i(value, "getValue(...)");
        return (C3410f) value;
    }
}
