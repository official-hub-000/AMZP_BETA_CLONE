package myobfuscated.K7;

import com.google.gson.Gson;
import myobfuscated.JA.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gson a;
    public String b;

    public a(Gson gson, j jVar) {
        this.a = gson;
    }

    public final Object a(Class cls) {
        String str = this.b;
        if (str == null || !j.E(str)) {
            return null;
        }
        return this.a.fromJson(str, cls);
    }
}
