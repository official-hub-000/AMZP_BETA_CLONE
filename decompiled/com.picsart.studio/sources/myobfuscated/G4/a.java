package myobfuscated.G4;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.File;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements g {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.G4.g
    public final h a(Object obj, myobfuscated.M4.k kVar) {
        switch (this.a) {
            case 0:
                Uri uri = (Uri) obj;
                if (myobfuscated.Q4.e.c(uri)) {
                    return new b(uri, kVar, 0);
                }
                return null;
            case 1:
                return new c((Bitmap) obj, kVar, 0);
            case 2:
                return new c((ByteBuffer) obj, kVar, 1);
            case 3:
                Uri uri2 = (Uri) obj;
                if (myobfuscated.Rk0.j.e(uri2.getScheme(), "content")) {
                    return new d(uri2, kVar);
                }
                return null;
            case 4:
                return new c((Drawable) obj, kVar, 2);
            case 5:
                return new i((File) obj);
            default:
                Uri uri3 = (Uri) obj;
                if (myobfuscated.Rk0.j.e(uri3.getScheme(), "android.resource")) {
                    return new b(uri3, kVar, 1);
                }
                return null;
        }
    }
}
