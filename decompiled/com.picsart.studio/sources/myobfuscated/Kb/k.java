package myobfuscated.Kb;

import com.ds.cascade.model.EditorOrientation;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ l c;
    public final /* synthetic */ l d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Enum r1, l lVar, l lVar2, int i) {
        super(r1);
        this.b = i;
        this.c = lVar;
        this.d = lVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.d();
                    break;
                }
                break;
            default:
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    l lVar = this.d;
                    lVar.f();
                    com.ds.cascade.molecules.editor.a aVar = lVar.m;
                    if (aVar != null) {
                        aVar.d = lVar.getEditorOrientation() == EditorOrientation.VERTICAL;
                    }
                    lVar.k();
                    lVar.d();
                    lVar.j.invalidateItemDecorations();
                    break;
                }
                break;
        }
    }
}
