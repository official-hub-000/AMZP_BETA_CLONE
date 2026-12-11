package myobfuscated.p212Jw;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;
import myobfuscated.p144Gk.a;

/* JADX INFO: renamed from: myobfuscated.Jw.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3498k extends L {
    public final Bitmap b;
    public final B c;
    public final boolean d;
    public final a e;

    public C3498k(Bitmap bitmap, B b, a aVar) {
        this(bitmap, b, true, aVar);
    }

    public C3498k(Bitmap bitmap, B b, boolean z, a aVar) {
        j.j(bitmap, "source");
        j.j(b, "maskType");
        j.j(aVar, "headerData");
        this.b = bitmap;
        this.c = b;
        this.d = z;
        this.e = aVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3498k(C3498k c3498k, B b, a aVar) {
        this(c3498k.b, b, c3498k.d, aVar);
        j.j(c3498k, "sourceData");
        j.j(b, "maskType");
        j.j(aVar, "headerData");
        String str = c3498k.a;
        j.j(str, "<set-?>");
        this.a = str;
    }

    public final boolean c() {
        return this.d;
    }

    public final a d() {
        return this.e;
    }

    public final B e() {
        return this.c;
    }

    public final Bitmap f() {
        return this.b;
    }
}
