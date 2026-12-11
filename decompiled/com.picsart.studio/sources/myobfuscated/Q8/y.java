package myobfuscated.Q8;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class y implements myobfuscated.G8.h {
    public final /* synthetic */ int a;

    public /* synthetic */ y(int i) {
        this.a = i;
    }

    @Override // myobfuscated.G8.h
    public final myobfuscated.J8.t a(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        switch (this.a) {
            case 0:
                return new x((Bitmap) obj);
            case 1:
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    return new myobfuscated.S8.d(drawable, 0);
                }
                return null;
            default:
                return new x((File) obj);
        }
    }

    @Override // myobfuscated.G8.h
    public final /* bridge */ /* synthetic */ boolean b(Object obj, myobfuscated.G8.g gVar) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            default:
                break;
        }
        return true;
    }
}
