package myobfuscated.G4;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import coil.decode.DataSource;
import java.nio.ByteBuffer;
import myobfuscated.Ql0.C3827g;
import myobfuscated.p739d4.q;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements h {
    public final /* synthetic */ int a;
    public final myobfuscated.M4.k b;
    public final Object c;

    public /* synthetic */ c(Object obj, myobfuscated.M4.k kVar, int i) {
        this.a = i;
        this.c = obj;
        this.b = kVar;
    }

    @Override // myobfuscated.G4.h
    public final Object a(myobfuscated.Gk0.b bVar) {
        int i = this.a;
        int i2 = 0;
        Object obj = this.c;
        myobfuscated.M4.k kVar = this.b;
        switch (i) {
            case 0:
                return new e(new BitmapDrawable(kVar.a.getResources(), (Bitmap) obj), false, DataSource.MEMORY);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                try {
                    C3827g c3827g = new C3827g();
                    c3827g.write(byteBuffer);
                    return new k(coil.decode.b.a(c3827g, kVar.a), null, DataSource.MEMORY);
                } finally {
                    byteBuffer.position(0);
                }
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = myobfuscated.Q4.e.a;
                boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof q);
                if (z) {
                    bitmapDrawable = new BitmapDrawable(kVar.a.getResources(), myobfuscated.O1.c.r(bitmapDrawable, kVar.b, kVar.c, kVar.d, kVar.e));
                }
                return new e(bitmapDrawable, z, DataSource.MEMORY);
        }
    }
}
