package myobfuscated.p462Xd;

import com.facebook.animated.gif.GifImage;
import myobfuscated.p352Rd.d;
import myobfuscated.p640be.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final GifImage a;
    public static final GifImage b;

    static {
        GifImage gifImage;
        GifImage gifImage2 = null;
        try {
            gifImage = (GifImage) GifImage.class.newInstance();
        } catch (Throwable unused) {
            gifImage = null;
        }
        a = gifImage;
        try {
            gifImage2 = (GifImage) Class.forName("com.facebook.animated.webp.WebPImage").newInstance();
        } catch (Throwable unused2) {
        }
        b = gifImage2;
    }

    public a(d dVar, b bVar, boolean z) {
    }

    public static myobfuscated.p1188je.b a(String str, myobfuscated.p780de.b bVar, GifImage gifImage) {
        bVar.getClass();
        myobfuscated.p441Wd.b bVar2 = new myobfuscated.p441Wd.b(gifImage);
        bVar2.b = null;
        bVar2.c = null;
        bVar2.d = str;
        try {
            myobfuscated.p441Wd.b bVar3 = new myobfuscated.p441Wd.b(bVar2);
            myobfuscated.p1762rd.b.l(bVar2.b);
            bVar2.b = null;
            myobfuscated.p1762rd.b.k(bVar2.c);
            bVar2.c = null;
            myobfuscated.p1188je.b bVar4 = new myobfuscated.p1188je.b();
            bVar4.d = bVar3;
            bVar4.e = true;
            return bVar4;
        } catch (Throwable th) {
            myobfuscated.p1762rd.b.l(bVar2.b);
            bVar2.b = null;
            myobfuscated.p1762rd.b.k(bVar2.c);
            bVar2.c = null;
            throw th;
        }
    }
}
