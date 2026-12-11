package myobfuscated.p842eb;

import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;
    public final /* synthetic */ b d;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, b bVar2, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.TRUE;
                this.c = bVar;
                this.d = bVar2;
                super(bool);
                break;
            case 2:
                Boolean bool2 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool2);
                break;
            case 3:
                Boolean bool3 = Boolean.TRUE;
                this.c = bVar;
                this.d = bVar2;
                super(bool3);
                break;
            default:
                Boolean bool4 = Boolean.FALSE;
                this.c = bVar;
                this.d = bVar2;
                super(bool4);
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
                    this.d.u();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.u();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.u();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.u();
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b.w(this.d, (e) obj2);
                    break;
                }
                break;
            case 5:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.x();
                    break;
                }
                break;
            case 6:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b.w(this.d, (e) obj2);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.x();
                    break;
                }
                break;
        }
    }
}
