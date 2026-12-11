package myobfuscated.p2006uy;

import com.picsart.editor.addobjects.core.items.Item;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ Item c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Item item, int i) {
        super(null);
        this.b = i;
        this.c = item;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                this.c.d = null;
                break;
            case 1:
                j.j(pVar, "property");
                this.c.d = null;
                break;
            default:
                j.j(pVar, "property");
                this.c.d = null;
                break;
        }
    }
}
