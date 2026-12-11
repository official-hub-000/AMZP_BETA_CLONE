package myobfuscated.p125Fl;

import com.google.gson.Gson;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Type;
import myobfuscated.B9.j;
import myobfuscated.Gl.b;
import myobfuscated.p1995ul.c;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes.dex */
public final class G {
    public static final Type i = new E().getType();
    public final j a;
    public final Gson b;
    public final String c;
    public final Q d;
    public final c e;
    public final b f;
    public final com.picsart.analytics.settings.preview.b g;
    public final ConcurrentHashMap h;

    public G(j jVar, Gson gson, String str, Q q, c cVar, b bVar, com.picsart.analytics.settings.preview.b bVar2) {
        myobfuscated.Rk0.j.j(jVar, "additionalSettingsHeadersProvider");
        myobfuscated.Rk0.j.j(str, "settingsEndpoint");
        myobfuscated.Rk0.j.j(cVar, "requestHeadersProvider");
        myobfuscated.Rk0.j.j(bVar, "timeProvider");
        this.a = jVar;
        this.b = gson;
        this.c = str;
        this.d = q;
        this.e = cVar;
        this.f = bVar;
        this.g = bVar2;
        this.h = new ConcurrentHashMap();
    }
}
