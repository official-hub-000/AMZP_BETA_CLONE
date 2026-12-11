package myobfuscated.S8;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.io.IOException;
import java.util.ArrayList;
import myobfuscated.G8.g;
import myobfuscated.K8.f;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final ArrayList a;
    public final f b;

    public c(ArrayList arrayList, f fVar) {
        this.a = arrayList;
        this.b = fVar;
    }

    public static a a(ImageDecoder.Source source, int i, int i2, g gVar) throws IOException {
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(source, new myobfuscated.P8.b(i, i2, gVar));
        if (drawableDecodeDrawable instanceof AnimatedImageDrawable) {
            return new a((AnimatedImageDrawable) drawableDecodeDrawable);
        }
        throw new IOException("Received unexpected drawable type for animated image, failing: " + drawableDecodeDrawable);
    }
}
