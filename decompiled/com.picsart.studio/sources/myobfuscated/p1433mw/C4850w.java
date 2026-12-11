package myobfuscated.p1433mw;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.InterfaceC5261c;

/* JADX INFO: renamed from: myobfuscated.mw.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C4850w implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.store.c b;
    public final /* synthetic */ a c;

    public /* synthetic */ C4850w(com.picsart.createflow.dolphin3.presenter.store.c cVar, a aVar, int i) {
        this.a = i;
        this.b = cVar;
        this.c = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        InterfaceC5261c interfaceC5261c = (InterfaceC5261c) obj;
        switch (this.a) {
            case 0:
                j.j(interfaceC5261c, "componentAction");
                this.b.j(interfaceC5261c, this.c);
                break;
            default:
                j.j(interfaceC5261c, "action");
                this.b.j(interfaceC5261c, this.c);
                break;
        }
        return w.a;
    }
}
