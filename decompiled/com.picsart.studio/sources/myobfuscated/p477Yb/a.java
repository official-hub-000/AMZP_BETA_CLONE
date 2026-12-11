package myobfuscated.p477Yb;

import com.ds.cascade.model.EditorOrientation;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ com.ds.cascade.molecules.editorruler.a c;
    public final /* synthetic */ com.ds.cascade.molecules.editorruler.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(EditorOrientation editorOrientation, com.ds.cascade.molecules.editorruler.a aVar, com.ds.cascade.molecules.editorruler.a aVar2) {
        super(editorOrientation);
        this.b = 1;
        this.c = aVar;
        this.d = aVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(com.ds.cascade.molecules.editorruler.a aVar, com.ds.cascade.molecules.editorruler.a aVar2, int i) {
        this.b = i;
        switch (i) {
            case 2:
                Float fValueOf = Float.valueOf(-45.0f);
                this.c = aVar;
                this.d = aVar2;
                super(fValueOf);
                break;
            case 3:
                Float fValueOf2 = Float.valueOf(45.0f);
                this.c = aVar;
                this.d = aVar2;
                super(fValueOf2);
                break;
            default:
                Boolean bool = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    com.ds.cascade.molecules.editorruler.a aVar = this.d;
                    aVar.a();
                    aVar.invalidate();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    com.ds.cascade.molecules.editorruler.a aVar2 = this.d;
                    aVar2.d();
                    aVar2.requestLayout();
                    aVar2.invalidate();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Number) obj2).floatValue();
                    com.ds.cascade.molecules.editorruler.a aVar3 = this.d;
                    aVar3.setProgress(aVar3.getProgress());
                    aVar3.c();
                    aVar3.invalidate();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Number) obj2).floatValue();
                    com.ds.cascade.molecules.editorruler.a aVar4 = this.d;
                    aVar4.setProgress(aVar4.getProgress());
                    aVar4.c();
                    aVar4.invalidate();
                    break;
                }
                break;
        }
    }
}
