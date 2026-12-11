package myobfuscated.p1230kA;

import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Gson a;
    public final Gson b;
    public final Type c = new a().getType();

    public b(Gson gson, Gson gson2) {
        this.a = gson;
        this.b = gson2;
    }

    public final List a(e eVar) {
        j.j(eVar, "json");
        Object objFromJson = this.b.fromJson(eVar, this.c);
        j.i(objFromJson, "fromJson(...)");
        return u.M0((Iterable) objFromJson);
    }
}
