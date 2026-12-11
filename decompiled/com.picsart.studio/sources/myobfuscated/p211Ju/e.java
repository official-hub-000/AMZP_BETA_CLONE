package myobfuscated.p211Ju;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imageloader.request.CachePolicy;
import myobfuscated.Ck0.w;
import myobfuscated.Gd.a;
import myobfuscated.Gd.d;
import myobfuscated.LT.o;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2178xJ.f;
import myobfuscated.p2178xJ.h;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final Uri a;

    public e(Uri uri) {
        j.j(uri, "uri");
        this.a = uri;
    }

    @Override // myobfuscated.p211Ju.a
    public final void e(SimpleDraweeView simpleDraweeView, Bitmap bitmap, int i, final o oVar, f0 f0Var) {
        j.j(simpleDraweeView, "draweeView");
        if (i > 0) {
            ((a) simpleDraweeView.getHierarchy()).t(d.b(i));
        }
        b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        h hVar = h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        final int i2 = 0;
        final int i3 = 1;
        bVar.G(new myobfuscated.p2178xJ.e(this.a, null, new myobfuscated.p2250yJ.d(simpleDraweeView), new myobfuscated.GU.d(2, new c() { // from class: myobfuscated.Ju.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        myobfuscated.EW.a aVar = oVar;
                        if (aVar != null) {
                            aVar.a(Boolean.FALSE);
                        }
                        break;
                    default:
                        j.j((f) obj, "it");
                        myobfuscated.EW.a aVar2 = oVar;
                        if (aVar2 != null) {
                            aVar2.a(Boolean.TRUE);
                        }
                        break;
                }
                return w.a;
            }
        }, new c() { // from class: myobfuscated.Ju.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        myobfuscated.EW.a aVar = oVar;
                        if (aVar != null) {
                            aVar.a(Boolean.FALSE);
                        }
                        break;
                    default:
                        j.j((f) obj, "it");
                        myobfuscated.EW.a aVar2 = oVar;
                        if (aVar2 != null) {
                            aVar2.a(Boolean.TRUE);
                        }
                        break;
                }
                return w.a;
            }
        }), hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
    }

    @Override // myobfuscated.p211Ju.a
    public final /* bridge */ Object j(Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, myobfuscated.Gk0.b bVar) {
        return null;
    }
}
