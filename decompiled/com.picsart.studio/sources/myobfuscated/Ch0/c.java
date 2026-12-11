package myobfuscated.Ch0;

import com.picsart.image.ImageItem;
import com.picsart.social.SocialAction;
import myobfuscated.BU.n;
import myobfuscated.Rk0.j;
import myobfuscated.VT.N;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p695cT.b a;

    public c(myobfuscated.p695cT.b bVar) {
        this.a = bVar;
    }

    public static N a(n nVar, SocialAction socialAction, ImageItem imageItem, String str) {
        j.j(socialAction, "action");
        j.j(str, "callingComponent");
        return (N) new b(socialAction, imageItem, str).b(nVar);
    }
}
