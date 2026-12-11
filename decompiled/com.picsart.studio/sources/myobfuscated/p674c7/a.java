package myobfuscated.p674c7;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import myobfuscated.BQ.g;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.P6.n;
import myobfuscated.Q5.c;
import myobfuscated.Rk0.j;
import myobfuscated.p526a20.e;
import myobfuscated.p577ai.p;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.beautify.studio.common.imageEngine.a {
    public final RXSession d;
    public g e;
    public h f;
    public ImageBuffer8 g;
    public g h;
    public i i;
    public i j;
    public c k;
    public b l;
    public b m;
    public ImageBuffer8 n;
    public b o;

    public a(RXSession rXSession, myobfuscated.P5.b bVar) {
        super(bVar);
        this.d = rXSession;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        return m().e(new myobfuscated.Z5.a(this, 9, bitmap, (n) obj));
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final boolean k() {
        return false;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final RXSession m() {
        return this.d;
    }

    public final void n(Bitmap bitmap) {
        j.j(bitmap, "mask");
        ImageBuffer8 imageBuffer8 = this.g;
        if (imageBuffer8 != null) {
            imageBuffer8.j(bitmap);
            b bVar = this.o;
            if (bVar != null) {
                bVar.a();
            }
            this.o = h(new e(20, this, imageBuffer8));
        }
    }

    public final void o(Bitmap bitmap, myobfuscated.Qk0.a aVar) {
        j.j(bitmap, "mask");
        b bVar = this.l;
        if (bVar != null) {
            bVar.a();
        }
        b bVar2 = this.m;
        if (bVar2 != null) {
            bVar2.a();
        }
        this.n = new ImageBuffer8(bitmap);
        this.l = h(new e(19, this, aVar));
    }

    public final void p() {
        ImageBuffer8 imageBuffer8 = this.n;
        if (imageBuffer8 == null) {
            j.r("maskBuffer");
            throw null;
        }
        int width = imageBuffer8.getWidth();
        ImageBuffer8 imageBuffer9 = this.n;
        if (imageBuffer9 == null) {
            j.r("maskBuffer");
            throw null;
        }
        this.n = new ImageBuffer8(width, imageBuffer9.getHeight(), 0);
        g gVar = this.e;
        if (!p.H(gVar)) {
            gVar = null;
        }
        if (gVar != null) {
            ImageBuffer8 imageBuffer10 = this.n;
            if (imageBuffer10 != null) {
                ((RXValueImpl) gVar).F0(imageBuffer10);
            } else {
                j.r("maskBuffer");
                throw null;
            }
        }
    }
}
