package myobfuscated.p777dc;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.picsart.view.editortoolslider.PicsartEditorToolSlider;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartEditorToolSlider c;
    public final /* synthetic */ PicsartEditorToolSlider d;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(PicsartEditorToolSlider picsartEditorToolSlider, PicsartEditorToolSlider picsartEditorToolSlider2) {
        this.b = 0;
        Boolean bool = Boolean.FALSE;
        this.c = picsartEditorToolSlider;
        this.d = picsartEditorToolSlider2;
        super(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(PicsartEditorToolSlider picsartEditorToolSlider, PicsartEditorToolSlider picsartEditorToolSlider2, int i) {
        super(null);
        this.b = i;
        this.c = picsartEditorToolSlider;
        this.d = picsartEditorToolSlider2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.k();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.b((MonetizationBadge) obj2);
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.c();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartEditorToolSlider picsartEditorToolSlider = this.d;
                    g.a(picsartEditorToolSlider, (j) obj, (j) obj2);
                    break;
                }
                break;
        }
    }
}
