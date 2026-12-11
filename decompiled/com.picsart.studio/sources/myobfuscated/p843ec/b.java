package myobfuscated.p843ec;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ c c;
    public final /* synthetic */ c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(EditorToolbarPresentation editorToolbarPresentation, c cVar, c cVar2) {
        super(editorToolbarPresentation);
        this.c = cVar;
        this.d = cVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(c cVar, c cVar2) {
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
                    c cVar = this.d;
                    d dVar = cVar.e;
                    if (dVar != null) {
                        EditorToolbarPresentation presentation = cVar.getPresentation();
                        j.j(presentation, "<set-?>");
                        dVar.k = presentation;
                        dVar.notifyItemRangeChanged(0, dVar.getItemCount());
                    }
                    cVar.requestLayout();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    c cVar2 = this.d;
                    cVar2.b();
                    d dVar2 = cVar2.e;
                    if (dVar2 != null) {
                        dVar2.j = cVar2.a();
                        dVar2.notifyItemRangeChanged(0, dVar2.getItemCount(), "dark_mode");
                    }
                    break;
                }
                break;
        }
    }
}
