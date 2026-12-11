package myobfuscated.p1473nU;

import com.picsart.social.ResponseStatus;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3881b0;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ a(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                f fVar = this.b;
                fVar.P1().G(((C3881b0) obj).a, fVar.N1(new Object[0]));
                break;
            default:
                ResponseStatus responseStatus = (ResponseStatus) obj;
                j.j(responseStatus, "it");
                this.b.X1(responseStatus);
                break;
        }
    }
}
