package myobfuscated.p1476nX;

import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final File a;
    public final File b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public c(File file, String str) {
        this.a = file;
        File file2 = new File(file, str == null ? a.k("toString(...)") : str);
        this.b = file2;
        String absolutePath = new File(file2, "brushMask").getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        this.c = absolutePath;
        String absolutePath2 = new File(file2, "resultMask").getAbsolutePath();
        j.i(absolutePath2, "getAbsolutePath(...)");
        this.d = absolutePath2;
        String absolutePath3 = new File(new File(file, "background"), "result").getAbsolutePath();
        j.i(absolutePath3, "getAbsolutePath(...)");
        this.e = absolutePath3;
        String absolutePath4 = new File(file2, "resource").getAbsolutePath();
        j.i(absolutePath4, "getAbsolutePath(...)");
        this.f = absolutePath4;
        String absolutePath5 = new File(file2, "result").getAbsolutePath();
        j.i(absolutePath5, "getAbsolutePath(...)");
        this.g = absolutePath5;
        j.i(new File(file2, "result").getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file2, "result").getAbsolutePath(), "getAbsolutePath(...)");
        String absolutePath6 = new File(file2, "font").getAbsolutePath();
        j.i(absolutePath6, "getAbsolutePath(...)");
        this.h = absolutePath6;
        j.i(new File(file2, "texture").getAbsolutePath(), "getAbsolutePath(...)");
        j.i(new File(file2, "highlight_texture").getAbsolutePath(), "getAbsolutePath(...)");
        j.i(file2.getAbsolutePath(), "getAbsolutePath(...)");
    }

    public final String a() {
        return this.e;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.d;
    }

    public final String d(int i) {
        String absolutePath = new File(new File(this.a, d.l("cellImage_", i)), "result").getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public final String e() {
        return this.f;
    }

    public final String f() {
        return this.g;
    }

    public final String g(int i) {
        String absolutePath = new File(this.b, d.l("texture_", i)).getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public final String h() {
        return this.h;
    }
}
