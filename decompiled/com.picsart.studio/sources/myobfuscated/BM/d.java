package myobfuscated.BM;

import com.picsart.social.ResponseStatus;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.miniapp.a b;

    public /* synthetic */ d(com.picsart.miniapp.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                myobfuscated.Rk0.j.j(n, "state");
                ResponseStatus responseStatus = n.a;
                ResponseStatus responseStatus2 = ResponseStatus.SUCCESS;
                com.picsart.miniapp.a aVar = this.b;
                if (responseStatus == responseStatus2) {
                    aVar.a().r4().j(this);
                    aVar.e.b("SaveToCollection", "{\"status\":\"success\"}");
                } else if (responseStatus != ResponseStatus.INSTANT) {
                    aVar.a().r4().j(this);
                    String str = n.d;
                    if (str == null) {
                        str = n.c;
                    }
                    aVar.e.b("SaveToCollection", myobfuscated.A7.b.p("{\"error\":\"", str, "\"}"));
                }
                break;
            default:
                myobfuscated.VT.N n2 = (myobfuscated.VT.N) obj;
                myobfuscated.Rk0.j.j(n2, "state");
                ResponseStatus responseStatus3 = n2.a;
                ResponseStatus responseStatus4 = ResponseStatus.SUCCESS;
                com.picsart.miniapp.a aVar2 = this.b;
                if (responseStatus3 == responseStatus4) {
                    aVar2.a().r4().j(this);
                    aVar2.e.b("RemoveFromCollection", "{\"status\":\"success\"}");
                } else if (responseStatus3 != ResponseStatus.INSTANT) {
                    aVar2.a().r4().j(this);
                    String str2 = n2.d;
                    if (str2 == null) {
                        str2 = n2.c;
                    }
                    aVar2.e.b("RemoveFromCollection", myobfuscated.A7.b.p("{\"error\":\"", str2, "\"}"));
                }
                break;
        }
    }
}
