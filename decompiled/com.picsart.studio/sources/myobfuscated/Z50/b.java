package myobfuscated.Z50;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.picsart.studio.videogenerator.layer.LayerConfig;
import java.util.UUID;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final UUID a;
    public final int b;
    public final int c;
    public LayerConfig d;
    public final float e;
    public final float f;
    public Bitmap g;
    public Canvas h;

    public b(UUID uuid, int i, int i2, LayerConfig layerConfig, float f, float f2) {
        this.a = uuid;
        this.b = i;
        this.c = i2;
        this.d = layerConfig;
        this.e = f;
        this.f = f2;
    }

    public final Canvas a() {
        Canvas canvas = this.h;
        if (canvas != null) {
            return canvas;
        }
        Bitmap bitmap = this.g;
        if (bitmap == null) {
            throw new IllegalStateException("MetaLayer has no bitmap");
        }
        Canvas canvas2 = new Canvas(bitmap);
        canvas2.scale(this.e, this.f);
        this.h = canvas2;
        return canvas2;
    }

    public final String toString() {
        return "MetaLayer LayerId:" + this.a + " oheight:" + this.c + " owidth:" + this.b + "scale:" + this.e;
    }
}
