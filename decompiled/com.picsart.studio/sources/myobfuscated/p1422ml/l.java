package myobfuscated.p1422ml;

import com.google.gson.Gson;
import myobfuscated.Rk0.j;
import myobfuscated.p358Rk.e;

/* JADX INFO: loaded from: classes.dex */
public final class l implements myobfuscated.p859el.l {
    public final Gson a;

    public l(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        e eVar = (e) obj;
        j.j(eVar, "model");
        String json = this.a.toJson(eVar, e.class);
        j.i(json, "toJson(...)");
        return json;
    }
}
