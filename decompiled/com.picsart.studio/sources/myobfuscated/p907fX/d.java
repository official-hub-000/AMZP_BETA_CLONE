package myobfuscated.p907fX;

import android.graphics.Bitmap;
import com.facebook.internal.U;
import java.io.DataOutputStream;
import java.io.IOException;
import myobfuscated.Rk0.j;
import myobfuscated.p698cX.a;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends a {
    @Override // myobfuscated.p907fX.a
    public final Bitmap a(a aVar, U u) {
        u.M();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(aVar.a, aVar.b, aVar.c);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }

    @Override // myobfuscated.p907fX.a
    public final void c(DataOutputStream dataOutputStream, Bitmap bitmap) throws IOException {
        j.j(bitmap, "bitmap");
        super.c(dataOutputStream, bitmap);
        dataOutputStream.writeInt(0);
    }
}
