package myobfuscated.p776db;

import com.tokens.guide.ControlsGuide;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ com.ds.cascade.atoms.button.a c;
    public final /* synthetic */ com.ds.cascade.atoms.button.a d;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(com.ds.cascade.atoms.button.a aVar, com.ds.cascade.atoms.button.a aVar2, int i) {
        this.b = i;
        switch (i) {
            case 2:
                Boolean bool = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, com.ds.cascade.atoms.button.a aVar, com.ds.cascade.atoms.button.a aVar2, int i) {
        super(obj);
        this.b = i;
        this.c = aVar;
        this.d = aVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    com.ds.cascade.atoms.button.a aVar = this.d;
                    aVar.requestLayout();
                    aVar.u();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    com.ds.cascade.atoms.button.a aVar2 = this.d;
                    com.ds.cascade.atoms.button.a.c(aVar2);
                    aVar2.g();
                    aVar2.u();
                    aVar2.e();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    com.ds.cascade.atoms.button.a aVar3 = this.d;
                    aVar3.requestLayout();
                    aVar3.u();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ControlsGuide controlsGuide = (ControlsGuide) obj2;
                    com.ds.cascade.atoms.button.a aVar4 = this.d;
                    aVar4.setControlModel$design_system_globalRelease(aVar4.getControlGuide$design_system_globalRelease().j(controlsGuide));
                    com.ds.cascade.atoms.button.a.d(aVar4, controlsGuide);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ControlsGuide controlsGuide2 = (ControlsGuide) obj2;
                    com.ds.cascade.atoms.button.a aVar5 = this.d;
                    aVar5.setControlModel$design_system_globalRelease(aVar5.getControlGuide$design_system_globalRelease().j(controlsGuide2));
                    com.ds.cascade.atoms.button.a.d(aVar5, controlsGuide2);
                    break;
                }
                break;
        }
    }
}
