package myobfuscated.p1185jc;

import com.ds.picsart.view.button.PicsartInlineButton;
import com.tokens.guide.ControlsGuide;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(ControlsGuide controlsGuide, b bVar, b bVar2, int i) {
        super(controlsGuide);
        this.b = i;
        this.c = bVar;
        this.d = bVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, b bVar2, int i) {
        this.b = i;
        switch (i) {
            case 2:
                Boolean bool = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool);
                break;
            case 3:
                Boolean bool2 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool2);
                break;
            case 4:
            default:
                Boolean bool3 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool3);
                break;
            case 5:
                Boolean bool4 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool4);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    b bVar = this.d;
                    bVar.c();
                    b.a(bVar, zBooleanValue);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ControlsGuide controlsGuide = (ControlsGuide) obj2;
                    Iterator it = this.d.f.iterator();
                    while (it.hasNext()) {
                        ((PicsartInlineButton) it.next()).setControl(controlsGuide);
                    }
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.c();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                    b bVar2 = this.d;
                    bVar2.c();
                    b.a(bVar2, zBooleanValue2);
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ControlsGuide controlsGuide2 = (ControlsGuide) obj2;
                    Iterator it2 = this.d.f.iterator();
                    while (it2.hasNext()) {
                        ((PicsartInlineButton) it2.next()).setControl(controlsGuide2);
                    }
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.c();
                    break;
                }
                break;
        }
    }
}
