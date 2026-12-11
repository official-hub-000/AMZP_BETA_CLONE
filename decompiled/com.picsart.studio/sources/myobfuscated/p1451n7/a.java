package myobfuscated.p1451n7;

import com.picsart.picore.x.RXValueImpl;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;
    public final /* synthetic */ int c;

    public /* synthetic */ a(c cVar, int i, int i2) {
        this.a = i2;
        this.b = cVar;
        this.c = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                j jVar = this.b.e;
                if (jVar != null) {
                    ((RXValueImpl) jVar).Q0(this.c);
                }
                break;
            default:
                i iVar = this.b.f;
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
