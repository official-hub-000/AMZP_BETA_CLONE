package myobfuscated.p1443n20;

import android.graphics.Bitmap;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public String a;
    public final CacheableBitmap b;

    public a(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        this.a = "";
        this.b = new CacheableBitmap(bitmap, new File(""), false);
    }

    public a(Bitmap bitmap, String str) {
        j.j(str, "resId");
        this.a = "";
        this.b = new CacheableBitmap(bitmap, new File(""), false);
        this.a = str;
    }

    public final synchronized Bitmap a() {
        return this.b.e();
    }

    public final synchronized String b() {
        return this.a;
    }

    public final boolean c() {
        return this.a.length() > 0;
    }

    public final synchronized void d(String str) {
        j.j(str, "<set-?>");
        this.a = str;
    }
}
