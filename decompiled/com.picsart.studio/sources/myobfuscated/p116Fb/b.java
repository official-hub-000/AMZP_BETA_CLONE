package myobfuscated.p116Fb;

import android.content.res.ColorStateList;
import com.ds.cascade.molecules.carousel.CarouselDotSize;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ c c;
    public final /* synthetic */ c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, c cVar, c cVar2, int i) {
        super(obj);
        this.b = i;
        this.c = cVar;
        this.d = cVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(c cVar, c cVar2) {
        this.b = 1;
        Boolean bool = Boolean.FALSE;
        this.c = cVar;
        this.d = cVar2;
        super(bool);
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ColorStateList colorStateListA = c.a(((Boolean) obj2).booleanValue());
                    c cVar = this.d;
                    cVar.b = colorStateListA;
                    cVar.b();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.setSelected(((Boolean) obj2).booleanValue());
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    float pxValueInt = ((CarouselDotSize) obj2).getSpacing().getPxValueInt() / 2.0f;
                    c cVar2 = this.d;
                    cVar2.g = pxValueInt;
                    cVar2.requestLayout();
                    break;
                }
                break;
        }
    }
}
