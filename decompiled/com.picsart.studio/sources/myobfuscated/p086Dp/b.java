package myobfuscated.p086Dp;

import com.picsart.chooser.media.AlbumType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public String b;
    public String c;
    public AlbumType d;
    public String e;
    public int f;
    public int g;
    public int h;
    public String i;
    public boolean j;
    public boolean k;
    public boolean l;
    public String m;

    public /* synthetic */ b() {
        this("");
    }

    public b(String str) {
        j.j(str, "id");
        this.a = str;
        this.d = AlbumType.RECENT;
        this.i = String.valueOf(this.g);
        this.m = "";
    }

    public final int a() {
        return this.g;
    }

    public final void b(String str) {
        this.b = str;
    }

    public final void c(String str) {
        this.c = str;
    }

    public final void d(AlbumType albumType) {
        j.j(albumType, "<set-?>");
        this.d = albumType;
    }

    public final void e(int i) {
        this.f = i;
    }

    public final void f(int i) {
        this.g = i;
    }

    public final void g(String str) {
        j.j(str, "<set-?>");
        this.i = str;
    }

    public final void h(String str) {
        j.j(str, "<set-?>");
        this.m = str;
    }
}
