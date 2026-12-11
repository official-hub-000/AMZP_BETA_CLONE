package myobfuscated.p1638pl;

import com.google.gson.Gson;
import myobfuscated.Rk0.j;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class k implements l {
    public final Gson a;

    public k(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        c cVar = (c) obj;
        j.j(cVar, "model");
        return this.a.toJson(cVar);
    }
}
