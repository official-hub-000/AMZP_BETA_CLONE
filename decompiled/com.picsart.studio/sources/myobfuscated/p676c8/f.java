package myobfuscated.p676c8;

import com.picsart.picore.x.RXValueImpl;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ g b;
    public final /* synthetic */ int c;

    public /* synthetic */ f(g gVar, int i, int i2) {
        this.a = i2;
        this.b = gVar;
        this.c = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                j jVar = this.b.h;
                if (jVar != null) {
                    ((RXValueImpl) jVar).Q0(this.c);
                }
                break;
            default:
                i iVar = this.b.i;
                if (iVar == null) {
                    iVar = null;
                }
                if (iVar != null) {
                    ((RXValueImpl) iVar).P0(this.c);
                }
                break;
        }
        return w.a;
    }
}
