package myobfuscated.S8;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import myobfuscated.D8.k;
import myobfuscated.J8.q;
import myobfuscated.J8.t;
import myobfuscated.K8.f;
import myobfuscated.U8.h;
import myobfuscated.p748d9.g;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements t, q {
    public final Drawable a;
    public final /* synthetic */ int b;

    public d(Drawable drawable, int i) {
        this.b = i;
        g.c(drawable, "Argument must not be null");
        this.a = drawable;
    }

    private final void b() {
    }

    @Override // myobfuscated.J8.t
    public final void a() {
        f fVar;
        f fVar2;
        f fVar3;
        switch (this.b) {
            case 0:
                break;
            default:
                myobfuscated.U8.c cVar = (myobfuscated.U8.c) this.a;
                cVar.stop();
                cVar.d = true;
                h hVar = (h) cVar.a.b;
                k kVar = hVar.d;
                hVar.c.clear();
                Bitmap bitmap = hVar.l;
                if (bitmap != null) {
                    hVar.e.c(bitmap);
                    hVar.l = null;
                }
                hVar.f = false;
                myobfuscated.U8.e eVar = hVar.i;
                if (eVar != null) {
                    kVar.j(eVar);
                    hVar.i = null;
                }
                myobfuscated.U8.e eVar2 = hVar.k;
                if (eVar2 != null) {
                    kVar.j(eVar2);
                    hVar.k = null;
                }
                myobfuscated.U8.e eVar3 = hVar.m;
                if (eVar3 != null) {
                    kVar.j(eVar3);
                    hVar.m = null;
                }
                myobfuscated.F8.d dVar = hVar.a;
                myobfuscated.Sg0.d dVar2 = dVar.c;
                dVar.l = null;
                byte[] bArr = dVar.i;
                if (bArr != null && (fVar3 = (f) dVar2.c) != null) {
                    fVar3.h(bArr);
                }
                int[] iArr = dVar.j;
                if (iArr != null && (fVar2 = (f) dVar2.c) != null) {
                    fVar2.h(iArr);
                }
                Bitmap bitmap2 = dVar.m;
                if (bitmap2 != null) {
                    ((myobfuscated.K8.a) dVar2.b).c(bitmap2);
                }
                dVar.m = null;
                dVar.d = null;
                dVar.s = null;
                byte[] bArr2 = dVar.e;
                if (bArr2 != null && (fVar = (f) dVar2.c) != null) {
                    fVar.h(bArr2);
                }
                hVar.j = true;
                break;
        }
    }

    @Override // myobfuscated.J8.t
    public final Class c() {
        switch (this.b) {
            case 0:
                return this.a.getClass();
            default:
                return myobfuscated.U8.c.class;
        }
    }

    @Override // myobfuscated.J8.t
    public final Object get() {
        Drawable drawable = this.a;
        Drawable.ConstantState constantState = drawable.getConstantState();
        return constantState == null ? drawable : constantState.newDrawable();
    }

    @Override // myobfuscated.J8.t
    public final int getSize() {
        switch (this.b) {
            case 0:
                Drawable drawable = this.a;
                return Math.max(1, drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth() * 4);
            default:
                h hVar = (h) ((myobfuscated.U8.c) this.a).a.b;
                myobfuscated.F8.d dVar = hVar.a;
                return (dVar.j.length * 4) + dVar.d.limit() + dVar.i.length + hVar.n;
        }
    }

    @Override // myobfuscated.J8.q
    public void initialize() {
        switch (this.b) {
            case 1:
                ((h) ((myobfuscated.U8.c) this.a).a.b).l.prepareToDraw();
                break;
            default:
                Drawable drawable = this.a;
                if (drawable instanceof BitmapDrawable) {
                    ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
                } else if (drawable instanceof myobfuscated.U8.c) {
                    ((h) ((myobfuscated.U8.c) drawable).a.b).l.prepareToDraw();
                }
                break;
        }
    }
}
