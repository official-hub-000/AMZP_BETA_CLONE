package myobfuscated.p1638pl;

import com.google.gson.Gson;
import myobfuscated.Rk0.j;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements l {
    public final Gson a;

    public b(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        m mVar = (m) obj;
        j.j(mVar, "model");
        return this.a.toJson(mVar);
    }
}
