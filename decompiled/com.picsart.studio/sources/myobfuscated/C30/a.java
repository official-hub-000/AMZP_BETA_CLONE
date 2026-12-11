package myobfuscated.C30;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.applovin.shadow.okio.Segment;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static int b;
    public static final Object a = new Object();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    public static void a(int i) {
        synchronized (a) {
            b += i;
        }
    }

    public static void b(Bitmap bitmap, String str) {
        if (str != null) {
            ConcurrentHashMap concurrentHashMap = c;
            ArrayList arrayList = (ArrayList) concurrentHashMap.get(str);
            if (arrayList != null) {
                arrayList.add(new WeakReference(bitmap));
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new WeakReference(bitmap));
            concurrentHashMap.put(str, arrayList2);
        }
    }

    public static final Bitmap c(int i, int i2, Bitmap.Config config) {
        j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        return d(i, i2, config, null);
    }

    public static final Bitmap d(int i, int i2, Bitmap.Config config, String str) {
        Bitmap bitmapCreateBitmap;
        j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        } catch (OutOfMemoryError unused) {
            myobfuscated.KL.a.c("a", "OOM while creating bitmap");
            System.gc();
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
            } catch (OutOfMemoryError unused2) {
                myobfuscated.KL.a.c("a", "OOM while creating bitmap 2");
                bitmapCreateBitmap = null;
            }
        }
        if (bitmapCreateBitmap != null) {
            a(bitmapCreateBitmap.getHeight() * bitmapCreateBitmap.getRowBytes());
            int width = bitmapCreateBitmap.getWidth();
            int height = bitmapCreateBitmap.getHeight();
            Bitmap.Config config2 = bitmapCreateBitmap.getConfig();
            float fI = i();
            StringBuilder sbV = myobfuscated.A7.b.v("creating bitmap width:", width, " height:", height, " config:");
            sbV.append(config2);
            sbV.append(" memoryKB: ");
            sbV.append(fI);
            myobfuscated.KL.a.a("a", sbV.toString());
            b(bitmapCreateBitmap, str);
        }
        return bitmapCreateBitmap;
    }

    public static final Bitmap e(int i, int i2, Bitmap bitmap, Matrix matrix) {
        Bitmap bitmapCreateBitmap;
        j.j(bitmap, "source");
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, i, i2, matrix, true);
        } catch (OutOfMemoryError unused) {
            myobfuscated.KL.a.c("a", "OOM while creating bitmap");
            System.gc();
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, i, i2, matrix, true);
            } catch (OutOfMemoryError unused2) {
                myobfuscated.KL.a.c("a", "OOM while creating bitmap 2");
                bitmapCreateBitmap = null;
            }
        }
        if (bitmapCreateBitmap != null) {
            a(bitmapCreateBitmap.getHeight() * bitmapCreateBitmap.getRowBytes());
            int width = bitmapCreateBitmap.getWidth();
            int height = bitmapCreateBitmap.getHeight();
            Bitmap.Config config = bitmapCreateBitmap.getConfig();
            float fI = i();
            StringBuilder sbV = myobfuscated.A7.b.v("creating bitmap width:", width, " height:", height, " config:");
            sbV.append(config);
            sbV.append(" memoryKB: ");
            sbV.append(fI);
            myobfuscated.KL.a.a("a", sbV.toString());
        }
        return bitmapCreateBitmap;
    }

    public static final Bitmap f(String str, BitmapFactory.Options options) {
        return g(str, options, null);
    }

    public static final Bitmap g(String str, BitmapFactory.Options options, String str2) {
        Bitmap bitmapDecodeFile;
        String string;
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
        } catch (OutOfMemoryError unused) {
            myobfuscated.KL.a.c("a", "OOM while loading bitmap path: " + str);
            System.gc();
            try {
                bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            } catch (OutOfMemoryError unused2) {
                myobfuscated.KL.a.c("a", "OOM while creating bitmap 2");
                bitmapDecodeFile = null;
            }
        }
        if (bitmapDecodeFile == null) {
            return bitmapDecodeFile;
        }
        if (options != null && options.inJustDecodeBounds) {
            return bitmapDecodeFile;
        }
        a(bitmapDecodeFile.getHeight() * bitmapDecodeFile.getRowBytes());
        int width = bitmapDecodeFile.getWidth();
        float fI = i();
        int height = bitmapDecodeFile.getHeight();
        if (options != null) {
            int i = options.inSampleSize;
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            boolean z = options.inDither;
            boolean z2 = options.inJustDecodeBounds;
            boolean z3 = options.inPurgeable;
            Bitmap.Config config = options.inPreferredConfig;
            boolean z4 = options.mCancel;
            StringBuilder sbV = myobfuscated.A7.b.v(" inSampleSize:", i, " outWidth:", i2, " outHeight:");
            myobfuscated.T9.c.s(i3, " inDither:", " inJustDecodeBounds:", sbV, z);
            AbstractC5560a.y(" inPurgeable:", " inPreferredConfig:", sbV, z2, z3);
            sbV.append(config);
            sbV.append(" mCancel:");
            sbV.append(z4);
            string = sbV.toString();
        } else {
            string = " opts is null";
        }
        StringBuilder sbS = defpackage.c.s(width, "loadBitmap from path: ", str, " width: ", " memoryKB: ");
        sbS.append(fI);
        sbS.append(" height: ");
        sbS.append(height);
        sbS.append(string);
        myobfuscated.KL.a.a("a", sbS.toString());
        Bitmap bitmap = bitmapDecodeFile;
        b(bitmap, str2);
        return bitmap;
    }

    public static final Bitmap h(int i, Resources resources, String str) {
        Bitmap bitmapDecodeResource = null;
        try {
            bitmapDecodeResource = BitmapFactory.decodeResource(resources, i, null);
        } catch (OutOfMemoryError unused) {
            myobfuscated.KL.a.c("a", "OOM while loading bitmap from resource , total allocated memory == " + i());
            System.gc();
            try {
                bitmapDecodeResource = BitmapFactory.decodeResource(resources, i, null);
            } catch (OutOfMemoryError unused2) {
                myobfuscated.KL.a.c("a", "OOM while creating bitmap 2");
            }
        }
        if (bitmapDecodeResource != null) {
            a(bitmapDecodeResource.getHeight() * bitmapDecodeResource.getRowBytes());
            int width = bitmapDecodeResource.getWidth();
            int height = bitmapDecodeResource.getHeight();
            float fI = i();
            StringBuilder sbV = myobfuscated.A7.b.v("decodeResource from stream width:", width, " height:", height, " memoryKB: ");
            sbV.append(fI);
            myobfuscated.KL.a.a("a", sbV.toString());
            b(bitmapDecodeResource, str);
        }
        return bitmapDecodeResource;
    }

    public static float i() {
        return b / 1024.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static final Bitmap j(String e) {
        ?? r2;
        BufferedInputStream bufferedInputStream;
        ?? r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(e).openConnection();
                uRLConnectionOpenConnection.connect();
                e = uRLConnectionOpenConnection.getInputStream();
                try {
                    bufferedInputStream = new BufferedInputStream(e, Segment.SIZE);
                    try {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(bufferedInputStream);
                        try {
                            bufferedInputStream.close();
                            r2 = bufferedInputStream;
                        } catch (IOException e2) {
                            myobfuscated.KL.a.d("a", null, e2);
                            r2 = e2;
                        }
                        if (e != 0) {
                            try {
                                e.close();
                            } catch (IOException e3) {
                                e = e3;
                                myobfuscated.KL.a.d("a", null, e);
                            }
                        }
                        r1 = bitmapDecodeStream;
                    } catch (Exception e4) {
                        e = e4;
                        myobfuscated.KL.a.d("a", null, e);
                        r2 = bufferedInputStream;
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                                r2 = bufferedInputStream;
                            } catch (IOException e5) {
                                myobfuscated.KL.a.d("a", null, e5);
                                r2 = e5;
                            }
                        }
                        if (e != 0) {
                            try {
                                e.close();
                            } catch (IOException e6) {
                                e = e6;
                                myobfuscated.KL.a.d("a", null, e);
                            }
                        }
                    }
                } catch (Exception e7) {
                    e = e7;
                    bufferedInputStream = null;
                } catch (Throwable th) {
                    th = th;
                    r2 = 0;
                    if (r2 != 0) {
                        try {
                            r2.close();
                        } catch (IOException e8) {
                            myobfuscated.KL.a.d("a", r1, e8);
                        }
                    }
                    if (e == 0) {
                        throw th;
                    }
                    try {
                        e.close();
                        throw th;
                    } catch (IOException e9) {
                        myobfuscated.KL.a.d("a", r1, e9);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e10) {
            e = e10;
            e = 0;
            bufferedInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            e = 0;
            r2 = 0;
        }
        return r1;
    }

    public static final void k(Bitmap bitmap) {
        l(bitmap, null);
    }

    public static boolean l(Bitmap bitmap, String str) {
        String str2;
        if (bitmap == null) {
            str2 = "bmp is null while recycling  tag: ";
        } else {
            if (!bitmap.isRecycled()) {
                a(-(bitmap.getHeight() * bitmap.getRowBytes()));
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                float fI = i();
                StringBuilder sbV = myobfuscated.A7.b.v("bmp is recycled width: ", width, " height: ", height, " memoryKB: ");
                sbV.append(fI);
                sbV.append(" tag: ");
                sbV.append(str);
                myobfuscated.KL.a.a("a", sbV.toString());
                bitmap.recycle();
                return true;
            }
            str2 = "bmp is already recycled  tag: ";
        }
        myobfuscated.p1213k0.j.y(str2, str, "a");
        return false;
    }

    public static final void m(String str) {
        j.j(str, "tag");
        ConcurrentHashMap concurrentHashMap = c;
        ArrayList arrayList = (ArrayList) concurrentHashMap.get(str);
        if (arrayList != null) {
            myobfuscated.KL.a.a("a", "recycleByTag , bitmaps size:" + arrayList.size());
            Iterator it = arrayList.iterator();
            j.i(it, "iterator(...)");
            while (it.hasNext()) {
                Object next = it.next();
                j.i(next, "next(...)");
                l((Bitmap) ((WeakReference) next).get(), str);
            }
            concurrentHashMap.remove(str);
        }
    }
}
