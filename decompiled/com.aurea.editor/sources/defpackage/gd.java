package defpackage;

import android.graphics.Matrix;
import android.media.Image;

/* JADX INFO: loaded from: classes.dex */
public final class gd implements to2 {
    public final Image a;
    public final uf2[] b;
    public final aw c;

    public gd(Image image) {
        this.a = image;
        Image.Plane[] planes = image.getPlanes();
        if (planes != null) {
            this.b = new uf2[planes.length];
            for (int i = 0; i < planes.length; i++) {
                this.b[i] = new uf2(planes[i], 2);
            }
        } else {
            this.b = new uf2[0];
        }
        this.c = new aw(zf5.b, image.getTimestamp(), 0, new Matrix());
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.to2
    public final uf2[] d() {
        return this.b;
    }

    @Override // defpackage.to2
    public final int getFormat() {
        return this.a.getFormat();
    }

    @Override // defpackage.to2
    public final int getHeight() {
        return this.a.getHeight();
    }

    @Override // defpackage.to2
    public final int getWidth() {
        return this.a.getWidth();
    }

    @Override // defpackage.to2
    public final mo2 j() {
        return this.c;
    }
}
