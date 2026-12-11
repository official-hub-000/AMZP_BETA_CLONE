package myobfuscated.p427Vk;

import com.google.gson.Gson;
import myobfuscated.K30.f;
import myobfuscated.Rk0.j;
import myobfuscated.p358Rk.d;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class q implements l {
    public final Gson a;

    public q(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        d dVar = (d) obj;
        j.j(dVar, "model");
        return f.W(this.a, dVar, d.class);
    }
}
