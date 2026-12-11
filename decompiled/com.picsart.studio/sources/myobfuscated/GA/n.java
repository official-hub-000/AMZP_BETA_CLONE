package myobfuscated.GA;

import android.graphics.Bitmap;
import java.util.Map;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes7.dex */
public abstract class n implements g {
    public final String a;
    public final String b;
    public final C3267b c;
    public final Bitmap.CompressFormat d;
    public final Map e;
    public final Map f;
    public final Map g;

    public n(String str, String str2, C3267b c3267b, Bitmap.CompressFormat compressFormat, Map map, Map map2, int i) {
        compressFormat = (i & 8) != 0 ? Bitmap.CompressFormat.JPEG : compressFormat;
        map = (i & 16) != 0 ? kotlin.collections.a.a() : map;
        map2 = (i & 32) != 0 ? kotlin.collections.a.a() : map2;
        Map mapA = kotlin.collections.a.a();
        this.a = str;
        this.b = str2;
        this.c = c3267b;
        this.d = compressFormat;
        this.e = map;
        this.f = map2;
        this.g = mapA;
    }

    public final AbstractC3235h a() {
        return this.c;
    }

    public final Map b() {
        return this.e;
    }

    public final String c() {
        return this.b;
    }
}
