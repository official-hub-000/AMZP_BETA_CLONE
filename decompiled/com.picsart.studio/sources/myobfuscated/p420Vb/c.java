package myobfuscated.p420Vb;

import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.editorprimaryactions.b;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartEditorPrimaryActions c;
    public final /* synthetic */ PicsartEditorPrimaryActions d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(EditorOrientation editorOrientation, PicsartEditorPrimaryActions picsartEditorPrimaryActions, PicsartEditorPrimaryActions picsartEditorPrimaryActions2, int i) {
        super(editorOrientation);
        this.b = i;
        this.c = picsartEditorPrimaryActions;
        this.d = picsartEditorPrimaryActions2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b.v(this.d);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b.v(this.d);
                    break;
                }
                break;
        }
    }
}
