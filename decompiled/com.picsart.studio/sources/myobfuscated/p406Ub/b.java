package myobfuscated.p406Ub;

import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ c c;
    public final /* synthetic */ c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2, int i) {
        super(null);
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.FALSE;
                this.c = cVar;
                this.d = cVar2;
                super(bool);
                break;
            case 2:
                Boolean bool2 = Boolean.FALSE;
                this.c = cVar;
                this.d = cVar2;
                super(bool2);
                break;
            case 3:
                Boolean bool3 = Boolean.TRUE;
                this.c = cVar;
                this.d = cVar2;
                super(bool3);
                break;
            default:
                this.c = cVar;
                this.d = cVar2;
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.a((h) obj2);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    c cVar = this.d;
                    cVar.d(cVar.j, cVar.getPlayPauseAction$design_system_globalRelease(), !((Boolean) cVar.c.getValue(cVar, c.l[2])).booleanValue());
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
