package myobfuscated.p1051hb;

import com.tokens.radius.CornerRadius;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(CornerRadius cornerRadius, c cVar) {
        super(cornerRadius);
        this.b = 0;
        this.c = cVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(c cVar, int i) {
        this.b = i;
        switch (i) {
            case 2:
                Boolean bool = Boolean.TRUE;
                this.c = cVar;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = cVar;
                super(bool2);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (((CornerRadius) obj) != ((CornerRadius) obj2)) {
                    c cVar = this.c;
                    if (cVar.getViewTreeObserver().isAlive()) {
                        cVar.b();
                        break;
                    }
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (((Boolean) obj).booleanValue() != ((Boolean) obj2).booleanValue()) {
                    c cVar2 = this.c;
                    if (cVar2.getViewTreeObserver().isAlive()) {
                        cVar2.c();
                        break;
                    }
                }
                break;
            default:
                j.j(pVar, "property");
                if (((Boolean) obj).booleanValue() != ((Boolean) obj2).booleanValue()) {
                    c cVar3 = this.c;
                    if (cVar3.getViewTreeObserver().isAlive()) {
                        cVar3.c();
                        break;
                    }
                }
                break;
        }
    }
}
