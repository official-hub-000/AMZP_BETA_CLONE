package myobfuscated.p388Tb;

import android.content.Context;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ p c;
    public final /* synthetic */ p d;

    /* JADX WARN: Illegal instructions before constructor call */
    public o(p pVar, p pVar2) {
        this.b = 2;
        Boolean bool = Boolean.FALSE;
        this.c = pVar;
        this.d = pVar2;
        super(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, p pVar2, int i) {
        super(null);
        this.b = i;
        this.c = pVar;
        this.d = pVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        CharSequence charSequenceA;
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    h hVar = (h) obj2;
                    p pVar2 = this.d;
                    PicsartTextView picsartTextView = pVar2.j;
                    if (hVar != null) {
                        Context context = pVar2.getContext();
                        j.i(context, "getContext(...)");
                        charSequenceA = hVar.a(context);
                    } else {
                        charSequenceA = null;
                    }
                    picsartTextView.setText(charSequenceA);
                    pVar2.c();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.c();
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.b();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    p pVar3 = this.d;
                    pVar3.s = p.a(pVar3, pVar3.n, (h) obj2);
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    p pVar4 = this.d;
                    pVar4.t = p.a(pVar4, pVar4.o, (h) obj2);
                    break;
                }
                break;
        }
    }
}
