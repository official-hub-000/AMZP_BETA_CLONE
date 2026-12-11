package myobfuscated.p1422ml;

import com.google.gson.Gson;
import myobfuscated.Rk0.j;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class f implements l {
    public final Gson a;

    public f(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        d dVar = (d) obj;
        j.j(dVar, "model");
        return myobfuscated.K30.f.W(this.a, dVar, d.class);
    }
}
