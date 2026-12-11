package myobfuscated.p040Bj;

import com.ironsource.Tb;
import com.ironsource.sdk.controller.e;
import com.ironsource.sdk.controller.f;
import com.ironsource.sdk.controller.l;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class A implements l.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ A(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.ironsource.sdk.controller.l.a
    public final void a(f.a aVar) {
        switch (this.a) {
            case 0:
                Tb.b((Tb) this.b, aVar);
                break;
            case 1:
                Tb.a((Tb) this.b, aVar);
                break;
            default:
                ((e) this.b).a(aVar);
                break;
        }
    }
}
