package myobfuscated.O30;

import com.ironsource.C2478wc;
import com.picsart.profile.ProfileFolder;
import com.picsart.user.model.ViewerUser;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class r implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Response b;
    public final /* synthetic */ myobfuscated.Qk0.a c;
    public final /* synthetic */ myobfuscated.Qk0.c d;

    public /* synthetic */ r(Response response, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar, int i) {
        this.a = i;
        this.b = response;
        this.c = aVar;
        this.d = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.PM.b bVar;
        ViewerUser viewerUser;
        switch (this.a) {
            case 0:
                Response response = this.b;
                myobfuscated.Qk0.a aVar = this.c;
                if (response == null || (bVar = (myobfuscated.PM.b) response.body()) == null || myobfuscated.Rk0.j.e(bVar.getStatus(), C2478wc.a.g) || !response.isSuccessful()) {
                    aVar.invoke();
                } else {
                    myobfuscated.p766dR.q qVar = (myobfuscated.p766dR.q) bVar.getCom.ironsource.Ve.n java.lang.String();
                    this.d.invoke(qVar != null ? new ProfileFolder(qVar.getCom.ironsource.X3.i.D0 java.lang.String(), qVar.getIconUrl(), qVar.getContentUrl(), false) : new ProfileFolder("", "", "", false));
                }
                break;
            default:
                Response response2 = this.b;
                myobfuscated.Qk0.a aVar2 = this.c;
                if (response2 == null || (viewerUser = (ViewerUser) response2.body()) == null || viewerUser.getStatus().equals(C2478wc.a.g) || !response2.isSuccessful()) {
                    aVar2.invoke();
                } else {
                    this.d.invoke(viewerUser);
                }
                break;
        }
        return w.a;
    }
}
