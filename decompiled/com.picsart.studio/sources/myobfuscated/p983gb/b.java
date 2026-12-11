package myobfuscated.p983gb;

import com.ds.cascade.atoms.divider.CascadeDivider;
import com.ds.cascade.atoms.divider.Orientation;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ CascadeDivider c;
    public final /* synthetic */ CascadeDivider d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Orientation orientation, CascadeDivider cascadeDivider, CascadeDivider cascadeDivider2, int i) {
        super(orientation);
        this.b = i;
        this.c = cascadeDivider;
        this.d = cascadeDivider2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.requestLayout();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.requestLayout();
                    break;
                }
                break;
        }
    }
}
