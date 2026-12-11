package myobfuscated.p427Vk;

import com.google.gson.Gson;
import myobfuscated.Rk0.j;
import myobfuscated.p358Rk.a;

/* JADX INFO: loaded from: classes.dex */
public final class l implements myobfuscated.p859el.l {
    public final Gson a;

    public l(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        a aVar = (a) obj;
        j.j(aVar, "model");
        String json = this.a.toJson(aVar, a.class);
        j.i(json, "toJson(...)");
        return json;
    }
}
