package defpackage;

import android.graphics.Bitmap;
import com.aurea.aurea.engine.AureaEngine;
import com.google.ar.core.ImageMetadata;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class ho5 {
    public static final int g;
    public final AureaEngine a;
    public long b;
    public final ur0 c = new ur0(g, 7);
    public final ByteBuffer d = dl3.Q(ImageMetadata.SHADING_MODE);
    public final int[] e = new int[1];
    public final HashMap f = new HashMap();

    static {
        g = ra1.u ? 8388608 : (int) zh3.o(Runtime.getRuntime().maxMemory() / 16, 8388608L, 25165824L);
    }

    public ho5(AureaEngine aureaEngine) {
        this.a = aureaEngine;
    }

    public static Bitmap b(ho5 ho5Var, long j, int i, int i2, long j2, Integer num, int i3) throws Exception {
        go5 go5Var;
        int iIntValue;
        long j3 = (i3 & 8) != 0 ? 0L : j2;
        Integer num2 = (i3 & 16) != 0 ? null : num;
        Integer numValueOf = 0;
        if (num2 != null) {
            go5Var = new go5(ho5Var.c(j), 0L, i - num2.intValue(), i2, 8);
        } else if (j3 == 0) {
            go5Var = new go5(ho5Var.c(j), 0L, i, i2, 24);
        } else {
            ho5Var.getClass();
            go5Var = new go5(j, j3, i, i2, 16);
        }
        Bitmap bitmap = (Bitmap) ho5Var.c.get(go5Var);
        if (bitmap != null) {
            return bitmap;
        }
        ho5Var.d.clear();
        AureaEngine aureaEngine = ho5Var.a;
        ByteBuffer byteBuffer = ho5Var.d;
        int[] iArr = ho5Var.e;
        if (j3 == 0) {
            byteBuffer.getClass();
            iArr.getClass();
            do3 do3Var = aureaEngine.b;
            do3Var.getClass();
            ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
            lock.lock();
            try {
                if (!do3Var.b) {
                    numValueOf = Integer.valueOf(AureaEngine.O(aureaEngine, j, i, i2, byteBuffer, iArr));
                }
                lock.unlock();
                iIntValue = numValueOf.intValue();
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } else {
            byteBuffer.getClass();
            iArr.getClass();
            do3 do3Var2 = aureaEngine.b;
            do3Var2.getClass();
            ReentrantReadWriteLock.ReadLock lock2 = do3Var2.a.readLock();
            lock2.lock();
            try {
                if (!do3Var2.b) {
                    numValueOf = Integer.valueOf(AureaEngine.Y(aureaEngine, j3, j, i, i2, byteBuffer, iArr));
                }
                lock2.unlock();
                iIntValue = numValueOf.intValue();
            } catch (Throwable th2) {
                lock2.unlock();
                throw th2;
            }
        }
        if (iIntValue > 0 && ho5Var.e[0] > 0) {
            ho5Var.d.rewind();
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(ho5Var.e[0], i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                try {
                    bitmapCreateBitmap.copyPixelsFromBuffer(ho5Var.d);
                    ho5Var.c.put(go5Var, bitmapCreateBitmap);
                    return bitmapCreateBitmap;
                } catch (Exception e) {
                    bitmapCreateBitmap.recycle();
                    throw e;
                }
            } catch (OutOfMemoryError unused) {
                ho5Var.a();
            }
        }
        return null;
    }

    public final void a() {
        this.b++;
        this.c.evictAll();
        this.f.clear();
    }

    public final long c(long j) {
        Long l = (Long) this.f.get(Long.valueOf(j));
        return l != null ? l.longValue() : j;
    }

    public final void d(long j) {
        this.f.remove(Long.valueOf(j));
        ur0 ur0Var = this.c;
        for (go5 go5Var : ur0Var.snapshot().keySet()) {
            if (go5Var.e && go5Var.a == j) {
                ur0Var.remove(go5Var);
            }
        }
    }
}
