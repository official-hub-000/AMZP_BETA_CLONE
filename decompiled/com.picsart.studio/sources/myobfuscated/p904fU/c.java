package myobfuscated.p904fU;

import android.content.SharedPreferences;
import com.ironsource.Ve;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemsListResponse;
import com.picsart.shopNew.lib_shop.service.e;
import com.snapchat.kit.sdk.core.config.ConfigClient;
import com.snapchat.kit.sdk.core.config.f$a;
import java.util.ArrayList;
import myobfuscated.RT.k;
import myobfuscated.Rk0.j;
import myobfuscated.p1775rk0.b;
import myobfuscated.p257Mg.D;
import myobfuscated.p558aU.a;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public class c implements a, b, Callback {
    public final Object a;
    public Object b;

    public /* synthetic */ c(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public c(String str) {
        j.j(str, "channelIdKey");
        this.a = str;
    }

    @Override // myobfuscated.p558aU.a
    public void e() {
        k().O1();
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        ConfigClient configClient = (ConfigClient) ((myobfuscated.Ak0.a) this.a).get();
        SharedPreferences sharedPreferences = (SharedPreferences) ((myobfuscated.Ak0.a) this.b).get();
        com.snapchat.kit.sdk.core.config.b bVar = new com.snapchat.kit.sdk.core.config.b();
        bVar.a = f$a.a;
        bVar.c = new ArrayList();
        bVar.b = configClient;
        bVar.d = sharedPreferences;
        return bVar;
    }

    @Override // myobfuscated.p558aU.a
    public myobfuscated.YT.a k() {
        com.picsart.social.auth.line.a aVar = (com.picsart.social.auth.line.a) this.b;
        if (aVar != null) {
            return aVar;
        }
        com.picsart.social.auth.line.a aVarN = myobfuscated.p890fD.b.N((String) this.a);
        this.b = aVarN;
        return aVarN;
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        j.j(call, "call");
        j.j(th, "throwable");
        ((k) this.b).run();
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        ShopItemsListResponse shopItemsListResponse = (ShopItemsListResponse) D.q(call, "call", response, Ve.n);
        ArrayList<ShopItem> arrayList = shopItemsListResponse != null ? shopItemsListResponse.b : null;
        if (arrayList != null) {
            ((e) this.a).o = arrayList;
        }
        ((k) this.b).run();
    }

    @Override // myobfuscated.p558aU.a
    public void q(myobfuscated.ZT.a aVar) {
        k().N1((a) aVar);
    }
}
