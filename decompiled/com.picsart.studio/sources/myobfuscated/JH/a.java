package myobfuscated.JH;

import com.tiktok.TikTokBusinessSdk;
import java.util.ArrayList;
import myobfuscated.p2339zb0.c;
import myobfuscated.p297Om.d;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.IH.a {
    public final com.picsart.growth.tiktok.impl.config.a a;
    public final c b;
    public final d c;
    public final ArrayList d = new ArrayList();

    public a(com.picsart.growth.tiktok.impl.config.a aVar, c cVar, d dVar, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = cVar;
        this.c = dVar;
    }

    public static final void a(a aVar) {
        aVar.getClass();
        TikTokBusinessSdk.logout();
        com.picsart.user.userstate.a aVar2 = (com.picsart.user.userstate.a) aVar.b;
        TikTokBusinessSdk.identify(String.valueOf(aVar2.b()), aVar2.a().P(), "", aVar2.a().X1());
    }

    public final String b(String str) {
        myobfuscated.KH.a aVar = this.a.b;
        if (!(aVar != null ? aVar.getIsEnabled() : false)) {
            return null;
        }
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty() || !arrayList.contains(str)) {
            return null;
        }
        return str;
    }
}
