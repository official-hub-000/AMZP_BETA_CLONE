package myobfuscated.p1833sb;

import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ e c;
    public final /* synthetic */ e d;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(e eVar, e eVar2, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.FALSE;
                this.c = eVar;
                this.d = eVar2;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = eVar;
                this.d = eVar2;
                super(bool2);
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
                    e eVar = this.d;
                    if (!zBooleanValue) {
                        eVar.s();
                    } else {
                        eVar.r();
                    }
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                    e eVar2 = this.d;
                    if (!zBooleanValue2) {
                        eVar2.s();
                    } else {
                        eVar2.r();
                    }
                    break;
                }
                break;
        }
    }
}
