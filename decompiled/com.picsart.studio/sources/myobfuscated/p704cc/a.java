package myobfuscated.p704cc;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(EditorToolbarPresentation editorToolbarPresentation, b bVar, b bVar2) {
        super(editorToolbarPresentation);
        this.b = 1;
        this.c = bVar;
        this.d = bVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, b bVar2, int i) {
        this.b = i;
        switch (i) {
            case 5:
                Boolean bool = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(b bVar, b bVar2, int i, boolean z) {
        super(null);
        this.b = i;
        this.c = bVar;
        this.d = bVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.A();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b bVar = this.d;
                    bVar.E();
                    bVar.requestLayout();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.v();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b bVar2 = this.d;
                    bVar2.u((e) obj2);
                    b.t(bVar2);
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b.t(this.d);
                    break;
                }
                break;
            case 5:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.B();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.C((d) obj2);
                    break;
                }
                break;
        }
    }
}
