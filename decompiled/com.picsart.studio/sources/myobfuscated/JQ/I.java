package myobfuscated.JQ;

import com.picsart.pinterest.api.PinterestAuthService;
import java.io.IOException;
import myobfuscated.p2136wk.InterfaceC5579l;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class I implements InterfaceC5579l {
    public final PinterestAuthService a;
    public final G b;

    public I(PinterestAuthService pinterestAuthService, G g) {
        this.a = pinterestAuthService;
        this.b = g;
    }

    public final myobfuscated.MM.c a() {
        myobfuscated.p294Oi.h hVarS;
        myobfuscated.p294Oi.h hVarS2;
        G g = this.b;
        try {
            PinterestAuthService pinterestAuthService = this.a;
            String str = g.d;
            if (str == null) {
                str = (String) ((myobfuscated.p695cT.a) g.a).d("auth_code_key", "");
                g.d = str;
            }
            Response<myobfuscated.p294Oi.j> responseExecute = pinterestAuthService.requestAccessToken(str, "https://api.picsart.com/hooks/pinterest_oauth").execute();
            myobfuscated.p294Oi.j jVarBody = responseExecute.body();
            String strM = (jVarBody == null || (hVarS = jVarBody.s("data")) == null || (hVarS2 = hVarS.i().s("access_token")) == null) ? null : hVarS2.m();
            if (responseExecute.isSuccessful() && strM != null && !myobfuscated.p581al0.q.Y0(strM)) {
                return new myobfuscated.MM.b(strM);
            }
            return new myobfuscated.MM.a(new IllegalStateException("Failed to get access token"));
        } catch (IOException e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
