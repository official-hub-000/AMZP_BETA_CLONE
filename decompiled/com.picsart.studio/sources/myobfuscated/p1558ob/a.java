package myobfuscated.p1558ob;

import com.tokens.radius.CornerRadius;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b = 1;
    public final /* synthetic */ b c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(CornerRadius cornerRadius, b bVar) {
        super(cornerRadius);
        this.c = bVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar) {
        Boolean bool = Boolean.FALSE;
        this.c = bVar;
        super(bool);
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    b bVar = this.c;
                    bVar.e.setColor(myobfuscated.Ci0.a.d.a(((Boolean) bVar.a.getValue(bVar, b.m[0])).booleanValue()));
                    bVar.c();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    this.c.b();
                    break;
                }
                break;
        }
    }
}
