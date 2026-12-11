package myobfuscated.p985gc;

import com.ds.picsart.view.text.PicsartTextView;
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
            case 5:
                Boolean bool = Boolean.TRUE;
                this.c = eVar;
                this.d = eVar2;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.TRUE;
                this.c = eVar;
                this.d = eVar2;
                super(bool2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(e eVar, e eVar2, int i, boolean z) {
        super("");
        this.b = i;
        this.c = eVar;
        this.d = eVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((PicsartTextView) this.d.f.f).setText((CharSequence) obj2);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((PicsartTextView) this.d.f.c).setText((CharSequence) obj2);
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.f();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((PicsartTextView) this.d.f.f).setText((CharSequence) obj2);
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((PicsartTextView) this.d.f.c).setText((CharSequence) obj2);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.f();
                    break;
                }
                break;
        }
    }
}
