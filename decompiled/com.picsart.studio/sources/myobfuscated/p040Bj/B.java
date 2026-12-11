package myobfuscated.p040Bj;

import com.ironsource.Nb;
import com.ironsource.Tb;
import com.ironsource.sdk.controller.e;
import com.ironsource.sdk.controller.l;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class B implements l.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ B(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.ironsource.sdk.controller.l.b
    public final void a(Nb nb) {
        switch (this.a) {
            case 0:
                Tb.a((Tb) this.b, nb);
                break;
            default:
                ((e) this.b).a(nb);
                break;
        }
    }
}
