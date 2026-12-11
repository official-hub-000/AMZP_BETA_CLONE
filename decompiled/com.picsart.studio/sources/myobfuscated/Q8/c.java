package myobfuscated.Q8;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.J8.t, myobfuscated.J8.q {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public c(Resources resources, myobfuscated.J8.t tVar) {
        myobfuscated.p748d9.g.c(resources, "Argument must not be null");
        this.b = resources;
        myobfuscated.p748d9.g.c(tVar, "Argument must not be null");
        this.c = tVar;
    }

    public c(Bitmap bitmap, myobfuscated.K8.a aVar) {
        myobfuscated.p748d9.g.c(bitmap, "Bitmap must not be null");
        this.b = bitmap;
        myobfuscated.p748d9.g.c(aVar, "BitmapPool must not be null");
        this.c = aVar;
    }

    public static c b(Bitmap bitmap, myobfuscated.K8.a aVar) {
        if (bitmap == null) {
            return null;
        }
        return new c(bitmap, aVar);
    }

    @Override // myobfuscated.J8.t
    public final void a() {
        switch (this.a) {
            case 0:
                ((myobfuscated.K8.a) this.c).c((Bitmap) this.b);
                break;
            default:
                ((myobfuscated.J8.t) this.c).a();
                break;
        }
    }

    @Override // myobfuscated.J8.t
    public final Class c() {
        switch (this.a) {
            case 0:
                return Bitmap.class;
            default:
                return BitmapDrawable.class;
        }
    }

    @Override // myobfuscated.J8.t
    public final Object get() {
        switch (this.a) {
            case 0:
                return (Bitmap) this.b;
            default:
                return new BitmapDrawable((Resources) this.b, (Bitmap) ((myobfuscated.J8.t) this.c).get());
        }
    }

    @Override // myobfuscated.J8.t
    public final int getSize() {
        switch (this.a) {
            case 0:
                return myobfuscated.p748d9.n.c((Bitmap) this.b);
            default:
                return ((myobfuscated.J8.t) this.c).getSize();
        }
    }

    @Override // myobfuscated.J8.q
    public final void initialize() {
        switch (this.a) {
            case 0:
                ((Bitmap) this.b).prepareToDraw();
                break;
            default:
                myobfuscated.J8.t tVar = (myobfuscated.J8.t) this.c;
                if (tVar instanceof myobfuscated.J8.q) {
                    ((myobfuscated.J8.q) tVar).initialize();
                }
                break;
        }
    }
}
