package myobfuscated.p2145wr;

import com.picsart.chooser.root.collections.presenter.e;
import com.picsart.collections.Collection;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ e c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, int i) {
        super(null);
        this.b = i;
        switch (i) {
            case 2:
                Boolean bool = Boolean.FALSE;
                this.c = eVar;
                super(bool);
                break;
            default:
                this.c = eVar;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Collection collection, e eVar) {
        super(collection);
        this.b = 1;
        this.c = eVar;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (((String) obj2) != null) {
                    this.c.H4();
                }
                break;
            case 1:
                j.j(pVar, "property");
                String str = ((Collection) obj2).a;
                e eVar = this.c;
                eVar.u0.setValue(eVar, e.E0[0], str);
                break;
            default:
                j.j(pVar, "property");
                Boolean bool = (Boolean) obj2;
                boolean zBooleanValue = bool.booleanValue();
                ((Boolean) obj).getClass();
                e eVar2 = this.c;
                M m = eVar2.I;
                eVar2.y0.l(bool);
                if (!zBooleanValue) {
                    m.i(new B(Boolean.TRUE));
                } else {
                    m.i(new B(Boolean.FALSE));
                }
                break;
        }
    }
}
