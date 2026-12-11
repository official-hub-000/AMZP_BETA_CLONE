package org.brotli.dec;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public InputStream d;
    public boolean e;
    public long f;
    public int g;
    public int h;
    public final byte[] a = new byte[4160];
    public final int[] b = new int[IronSourceError.ERROR_RV_INSTANCE_INIT_EXCEPTION];
    public final myobfuscated.Xh0.a c = new myobfuscated.Xh0.a(1, false);
    public int i = 0;

    public static void a(a aVar, boolean z) {
        if (aVar.e) {
            int i = ((aVar.h << 2) + ((aVar.g + 7) >> 3)) - 8;
            int i2 = aVar.i;
            if (i > i2) {
                throw new BrotliRuntimeException("Read after end");
            }
            if (z && i != i2) {
                throw new BrotliRuntimeException("Unused bytes after end");
            }
        }
    }

    public static void b(a aVar) {
        int i = aVar.g;
        if (i >= 32) {
            int[] iArr = aVar.b;
            int i2 = aVar.h;
            aVar.h = i2 + 1;
            aVar.f = (((long) iArr[i2]) << 32) | (aVar.f >>> 32);
            aVar.g = i - 32;
        }
    }

    public static int c(a aVar) {
        return (aVar.e ? (aVar.i + 3) >> 2 : 1024) - aVar.h;
    }

    public static int d(a aVar, int i) {
        b(aVar);
        long j = aVar.f;
        int i2 = aVar.g;
        int i3 = ((int) (j >>> i2)) & ((1 << i) - 1);
        aVar.g = i2 + i;
        return i3;
    }

    public static void e(a aVar) {
        int i = aVar.h;
        byte[] bArr = aVar.a;
        if (i <= 1015) {
            return;
        }
        if (aVar.e) {
            if (c(aVar) < -2) {
                throw new BrotliRuntimeException("No more input");
            }
            return;
        }
        int i2 = i << 2;
        int i3 = 4096 - i2;
        System.arraycopy(bArr, i2, bArr, 0, i3);
        aVar.h = 0;
        while (i3 < 4096) {
            try {
                int i4 = aVar.d.read(bArr, i3, 4096 - i3);
                if (i4 <= 0) {
                    aVar.e = true;
                    aVar.i = i3;
                    i3 += 3;
                    break;
                }
                i3 += i4;
            } catch (IOException e) {
                throw new BrotliRuntimeException("Failed to read input", e);
            }
        }
        myobfuscated.Xh0.a.d(aVar.c, i3 >> 2);
    }
}
