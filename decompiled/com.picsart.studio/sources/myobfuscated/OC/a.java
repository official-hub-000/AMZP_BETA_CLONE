package myobfuscated.OC;

import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import myobfuscated.CQ.f;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ RXVirtualImageARGB8 b;
    public final /* synthetic */ RXVirtualImageARGB8 c;
    public final /* synthetic */ f d;

    public /* synthetic */ a(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, f fVar, int i) {
        this.a = i;
        this.b = rXVirtualImageARGB8;
        this.c = rXVirtualImageARGB9;
        this.d = fVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        RXSession rXSession = (RXSession) obj;
        switch (this.a) {
            case 0:
                j.j(rXSession, "it");
                break;
            default:
                j.j(rXSession, "it");
                break;
        }
        return d.w(this.b, this.c, this.d, null, 24);
    }
}
