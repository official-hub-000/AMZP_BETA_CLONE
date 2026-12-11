package myobfuscated.p2159x20;

import com.ironsource.V5;
import java.io.File;
import java.io.IOException;
import myobfuscated.Hg0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final C5324i a;
    public final f b;
    public final f c;

    public a(C5324i c5324i, f fVar, f fVar2) {
        this.a = c5324i;
        this.b = fVar;
        this.c = fVar2;
    }

    public final String a(String str) {
        j.j(str, V5.c.c);
        String path = this.a.h(str).getPath();
        j.i(path, "getPath(...)");
        return path;
    }

    public final File b(Object obj, String str) throws IOException {
        j.j(str, V5.c.c);
        File fileH = this.a.h(str);
        String path = fileH.getPath();
        j.i(path, "getPath(...)");
        this.b.e(obj, path);
        return fileH;
    }
}
