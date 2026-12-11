package myobfuscated.p212Jw;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Jw.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3495h extends L {
    public final Bitmap b;

    public C3495h(Bitmap bitmap) {
        j.j(bitmap, "source");
        this.b = bitmap;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3495h(C3498k c3498k) {
        this(c3498k.b);
        j.j(c3498k, "sourceData");
        String str = c3498k.a;
        j.j(str, "<set-?>");
        this.a = str;
    }

    public final Bitmap c() {
        return this.b;
    }
}
