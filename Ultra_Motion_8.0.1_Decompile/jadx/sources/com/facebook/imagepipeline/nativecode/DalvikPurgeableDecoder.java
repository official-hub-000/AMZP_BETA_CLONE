package com.facebook.imagepipeline.nativecode;

import Hh.C;
import Hh.Xo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.os.Build;
import com.facebook.common.memory.PooledByteBuffer;
import com.facebook.imagepipeline.common.TooManyBitmapsException;
import com.facebook.soloader.Wre;
import fJf.CN3;
import fJf.fuX;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
@Hh.Ml
public abstract class DalvikPurgeableDecoder implements dF.Ml {
    protected static final byte[] rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f56238n = fuX.n();

    /* JADX INFO: loaded from: classes7.dex */
    @Wre
    private static class OreoUtils {
        private OreoUtils() {
        }

        static void n(BitmapFactory.Options options, ColorSpace colorSpace) {
            if (colorSpace == null) {
                colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            options.inPreferredColorSpace = colorSpace;
        }
    }

    static {
        j.n();
        rl = new byte[]{-1, -39};
    }

    protected DalvikPurgeableDecoder() {
    }

    public static BitmapFactory.Options J2(int i2, Bitmap.Config config) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inPurgeable = true;
        options.inInputShareable = true;
        options.inSampleSize = i2;
        options.inMutable = true;
        return options;
    }

    public static boolean O(Pj0.j jVar, int i2) {
        PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) jVar.eF();
        return i2 >= 2 && pooledByteBuffer.xMQ(i2 + (-2)) == -1 && pooledByteBuffer.xMQ(i2 - 1) == -39;
    }

    @Hh.Ml
    private static native void nativePinBitmap(Bitmap bitmap);

    public Pj0.j Uo(Bitmap bitmap) {
        C.Uo(bitmap);
        try {
            nativePinBitmap(bitmap);
            if (this.f56238n.Uo(bitmap)) {
                return Pj0.j.Mx(bitmap, this.f56238n.O());
            }
            int iMUb = com.facebook.imageutils.Ml.mUb(bitmap);
            bitmap.recycle();
            throw new TooManyBitmapsException(String.format(Locale.US, "Attempted to pin a bitmap of size %d bytes. The current pool count is %d, the current pool size is %d bytes. The current pool max count is %d, the current pool max size is %d bytes.", Integer.valueOf(iMUb), Integer.valueOf(this.f56238n.rl()), Long.valueOf(this.f56238n.J2()), Integer.valueOf(this.f56238n.t()), Integer.valueOf(this.f56238n.nr())));
        } catch (Exception e2) {
            bitmap.recycle();
            throw Xo.n(e2);
        }
    }

    @Override // dF.Ml
    public Pj0.j n(p031bA.C c2, Bitmap.Config config, Rect rect, ColorSpace colorSpace) {
        BitmapFactory.Options optionsJ2 = J2(c2.FX(), config);
        if (Build.VERSION.SDK_INT >= 26) {
            OreoUtils.n(optionsJ2, colorSpace);
        }
        Pj0.j jVarT = c2.T();
        C.Uo(jVarT);
        try {
            return Uo(t(jVarT, optionsJ2));
        } finally {
            Pj0.j.M7(jVarT);
        }
    }

    protected abstract Bitmap nr(Pj0.j jVar, int i2, BitmapFactory.Options options);

    @Override // dF.Ml
    public Pj0.j rl(p031bA.C c2, Bitmap.Config config, Rect rect, int i2, ColorSpace colorSpace) {
        BitmapFactory.Options optionsJ2 = J2(c2.FX(), config);
        if (Build.VERSION.SDK_INT >= 26) {
            OreoUtils.n(optionsJ2, colorSpace);
        }
        Pj0.j jVarT = c2.T();
        C.Uo(jVarT);
        try {
            return Uo(nr(jVarT, i2, optionsJ2));
        } finally {
            Pj0.j.M7(jVarT);
        }
    }

    protected abstract Bitmap t(Pj0.j jVar, BitmapFactory.Options options);
}
