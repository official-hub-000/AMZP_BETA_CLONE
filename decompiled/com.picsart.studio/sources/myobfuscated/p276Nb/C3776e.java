package myobfuscated.p276Nb;

import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: renamed from: myobfuscated.Nb.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3776e extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartEditorBottomContainer c;
    public final /* synthetic */ PicsartEditorBottomContainer d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3776e(Enum r1, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorBottomContainer picsartEditorBottomContainer2, int i) {
        super(r1);
        this.b = i;
        this.c = picsartEditorBottomContainer;
        this.d = picsartEditorBottomContainer2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    AbstractC3777f.b(this.d);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartEditorBottomContainer picsartEditorBottomContainer = this.d;
                    if (picsartEditorBottomContainer.l()) {
                        AbstractC3777f.b(picsartEditorBottomContainer);
                    }
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    AbstractC3777f.b(this.d);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    PicsartEditorBottomContainer picsartEditorBottomContainer2 = this.d;
                    if (picsartEditorBottomContainer2.l()) {
                        AbstractC3777f.b(picsartEditorBottomContainer2);
                    }
                    break;
                }
                break;
        }
    }
}
