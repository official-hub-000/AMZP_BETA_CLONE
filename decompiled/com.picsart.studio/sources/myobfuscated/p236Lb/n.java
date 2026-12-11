package myobfuscated.p236Lb;

import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ o c;
    public final /* synthetic */ o d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, o oVar2, int i) {
        super("");
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.TRUE;
                this.c = oVar;
                this.d = oVar2;
                super(bool);
                break;
            default:
                this.c = oVar;
                this.d = oVar2;
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.getAction$design_system_globalRelease().setContentDescription((CharSequence) obj2);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.getAction$design_system_globalRelease().setEnabled(((Boolean) obj2).booleanValue());
                    break;
                }
                break;
        }
    }
}
