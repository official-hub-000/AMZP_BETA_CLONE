package myobfuscated.FC;

import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h0 implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.effect.core.l b;

    public /* synthetic */ h0(com.picsart.effect.core.l lVar, int i) {
        this.a = i;
        this.b = lVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        RXSession rXSession = (RXSession) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(rXSession, "it");
                myobfuscated.BQ.i iVar = this.b.b;
                if (iVar != null) {
                    ((RXValueImpl) iVar).P0(1);
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(rXSession, "it");
                myobfuscated.BQ.i iVar2 = this.b.b;
                if (iVar2 != null) {
                    ((RXValueImpl) iVar2).P0(1);
                }
                break;
            case 2:
                myobfuscated.BQ.i iVar3 = this.b.b;
                if (iVar3 != null) {
                    ((RXValueImpl) iVar3).P0(0);
                }
                break;
            default:
                myobfuscated.BQ.i iVar4 = this.b.b;
                if (iVar4 != null) {
                    ((RXValueImpl) iVar4).P0(1);
                }
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
