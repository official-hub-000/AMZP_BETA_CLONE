package coil.decode;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import coil.size.Scale;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.D4.f;
import myobfuscated.D4.g;
import myobfuscated.D4.i;
import myobfuscated.D4.j;
import myobfuscated.D4.m;
import myobfuscated.D4.n;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.K.F;
import myobfuscated.M4.k;
import myobfuscated.N4.e;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.G;
import myobfuscated.Ql0.H;
import myobfuscated.ml0.d;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements f {
    public final m a;
    public final k b;
    public final d c;
    public final ExifOrientationPolicy d;

    public a(m mVar, k kVar, d dVar, ExifOrientationPolicy exifOrientationPolicy) {
        this.a = mVar;
        this.b = kVar;
        this.c = dVar;
        this.d = exifOrientationPolicy;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:122:0x020e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0217  */
    /* JADX WARN: Code duplicated, block: B:127:0x0234  */
    /* JADX WARN: Code duplicated, block: B:130:0x023b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0248  */
    /* JADX WARN: Code duplicated, block: B:140:0x0265  */
    /* JADX WARN: Code duplicated, block: B:142:0x0273  */
    /* JADX WARN: Code duplicated, block: B:151:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:154:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:156:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    public static final myobfuscated.D4.d a(a aVar, BitmapFactory.Options options) throws Exception {
        g gVar;
        boolean z;
        int i;
        int iMin;
        double dMax;
        Bitmap bitmapDecodeStream;
        Exception exc;
        Matrix matrix;
        float width;
        float height;
        RectF rectF;
        float f;
        Bitmap.Config config;
        Bitmap bitmapCreateBitmap;
        boolean z2;
        int iD;
        boolean z3;
        k kVar = aVar.b;
        m mVar = aVar.a;
        myobfuscated.D4.b bVar = new myobfuscated.D4.b(mVar.b());
        H hJ = h.j(bVar);
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(new G(hJ.peek()), null, options);
        Exception exc2 = bVar.b;
        if (exc2 != null) {
            throw exc2;
        }
        options.inJustDecodeBounds = false;
        Paint paint = i.a;
        String str = options.outMimeType;
        ExifOrientationPolicy exifOrientationPolicy = aVar.d;
        Set set = myobfuscated.D4.k.a;
        int i2 = j.a[exifOrientationPolicy.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                myobfuscated.Y1.h hVar = new myobfuscated.Y1.h(new myobfuscated.D4.h(new G(hJ.peek())));
                iD = hVar.d(1);
                if (iD != 2 || iD == 7 || iD == 4 || iD == 5) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                gVar = new g(z3, hVar.m());
            } else {
                gVar = g.c;
            }
        } else if (str == null || !myobfuscated.D4.k.a.contains(str)) {
            gVar = g.c;
        } else {
            myobfuscated.Y1.h hVar2 = new myobfuscated.Y1.h(new myobfuscated.D4.h(new G(hJ.peek())));
            iD = hVar2.d(1);
            if (iD != 2) {
                z3 = true;
            } else {
                z3 = true;
            }
            gVar = new g(z3, hVar2.m());
        }
        int i3 = gVar.b;
        boolean z4 = gVar.a;
        Exception exc3 = bVar.b;
        if (exc3 != null) {
            throw exc3;
        }
        options.inMutable = false;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26) {
            kVar.getClass();
        }
        boolean z5 = kVar.g;
        Context context = kVar.a;
        e eVar = kVar.c;
        options.inPremultiplied = z5;
        Bitmap.Config config2 = kVar.b;
        if ((z4 || i3 > 0) && (config2 == null || AbstractC3291i.C(config2))) {
            config2 = Bitmap.Config.ARGB_8888;
        }
        if (kVar.f && config2 == Bitmap.Config.ARGB_8888 && myobfuscated.Rk0.j.e(options.outMimeType, "image/jpeg")) {
            config2 = Bitmap.Config.RGB_565;
        }
        if (i4 >= 26) {
            Bitmap.Config config3 = options.outConfig;
            Bitmap.Config config4 = Bitmap.Config.RGBA_F16;
            if (config3 == config4 && config2 != Bitmap.Config.HARDWARE) {
                config2 = config4;
            }
        }
        options.inPreferredConfig = config2;
        myobfuscated.p062Cl.b bVarA = mVar.a();
        try {
            if (!(bVarA instanceof n) || !myobfuscated.Rk0.j.e(eVar, e.c)) {
                int i5 = options.outWidth;
                if (i5 <= 0 || (i = options.outHeight) <= 0) {
                    options.inSampleSize = 1;
                    z = false;
                    options.inScaled = false;
                } else {
                    int i6 = (i3 == 90 || i3 == 270) ? i : i5;
                    if (i3 != 90 && i3 != 270) {
                        i5 = i;
                    }
                    Scale scale = kVar.d;
                    e eVar2 = e.c;
                    int iD2 = myobfuscated.Rk0.j.e(eVar, eVar2) ? i6 : myobfuscated.Q4.e.d(eVar.a, scale);
                    int iD3 = myobfuscated.Rk0.j.e(eVar, eVar2) ? i5 : myobfuscated.Q4.e.d(eVar.b, scale);
                    int iHighestOneBit = Integer.highestOneBit(i6 / iD2);
                    int iHighestOneBit2 = Integer.highestOneBit(i5 / iD3);
                    int[] iArr = myobfuscated.D4.e.a;
                    int i7 = iArr[scale.ordinal()];
                    if (i7 == 1) {
                        iMin = Math.min(iHighestOneBit, iHighestOneBit2);
                    } else {
                        if (i7 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        iMin = Math.max(iHighestOneBit, iHighestOneBit2);
                    }
                    if (iMin < 1) {
                        iMin = 1;
                    }
                    options.inSampleSize = iMin;
                    double d = iMin;
                    double d2 = ((double) i5) / d;
                    double d3 = ((double) iD2) / (((double) i6) / d);
                    double d4 = ((double) iD3) / d2;
                    int i8 = iArr[scale.ordinal()];
                    if (i8 == 1) {
                        dMax = Math.max(d3, d4);
                    } else {
                        if (i8 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        dMax = Math.min(d3, d4);
                    }
                    if (kVar.e && dMax > 1.0d) {
                        dMax = 1.0d;
                    }
                    boolean z6 = dMax == 1.0d;
                    options.inScaled = !z6;
                    if (!z6) {
                        if (dMax > 1.0d) {
                            options.inDensity = myobfuscated.Tk0.a.a(((double) Api.BaseClientBuilder.API_PRIORITY_OTHER) / dMax);
                            options.inTargetDensity = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        } else {
                            options.inDensity = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                            options.inTargetDensity = myobfuscated.Tk0.a.a(((double) Api.BaseClientBuilder.API_PRIORITY_OTHER) * dMax);
                        }
                    }
                }
                bitmapDecodeStream = BitmapFactory.decodeStream(new G(hJ), null, options);
                hJ.close();
                exc = bVar.b;
                if (exc == null) {
                    throw exc;
                }
                if (bitmapDecodeStream != null) {
                    throw new IllegalStateException("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                }
                bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
                if (z4 || i3 > 0) {
                    matrix = new Matrix();
                    width = bitmapDecodeStream.getWidth() / 2.0f;
                    height = bitmapDecodeStream.getHeight() / 2.0f;
                    if (z4) {
                        matrix.postScale(-1.0f, 1.0f, width, height);
                    }
                    if (i3 > 0) {
                        matrix.postRotate(i3, width, height);
                    }
                    rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                    matrix.mapRect(rectF);
                    f = rectF.left;
                    if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rectF.top != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        matrix.postTranslate(-f, -rectF.top);
                    }
                    if (i3 != 90 || i3 == 270) {
                        int height2 = bitmapDecodeStream.getHeight();
                        int width2 = bitmapDecodeStream.getWidth();
                        config = bitmapDecodeStream.getConfig();
                        if (config == null) {
                            config = Bitmap.Config.ARGB_8888;
                        }
                        bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config);
                        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(width, height, config)");
                    } else {
                        int width3 = bitmapDecodeStream.getWidth();
                        int height3 = bitmapDecodeStream.getHeight();
                        Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                        if (config5 == null) {
                            config5 = Bitmap.Config.ARGB_8888;
                        }
                        bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(width, height, config)");
                    }
                    new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, i.a);
                    bitmapDecodeStream.recycle();
                    bitmapDecodeStream = bitmapCreateBitmap;
                }
                BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmapDecodeStream);
                if (options.inSampleSize <= 1 || options.inScaled) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                return new myobfuscated.D4.d(bitmapDrawable, z2);
            }
            options.inSampleSize = 1;
            options.inScaled = true;
            options.inDensity = ((n) bVarA).b;
            options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
            bitmapDecodeStream = BitmapFactory.decodeStream(new G(hJ), null, options);
            hJ.close();
            exc = bVar.b;
            if (exc == null) {
                throw exc;
            }
            if (bitmapDecodeStream != null) {
                throw new IllegalStateException("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
            }
            bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
            if (z4) {
                matrix = new Matrix();
                width = bitmapDecodeStream.getWidth() / 2.0f;
                height = bitmapDecodeStream.getHeight() / 2.0f;
                if (z4) {
                    matrix.postScale(-1.0f, 1.0f, width, height);
                }
                if (i3 > 0) {
                    matrix.postRotate(i3, width, height);
                }
                rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                matrix.mapRect(rectF);
                f = rectF.left;
                if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    matrix.postTranslate(-f, -rectF.top);
                } else {
                    matrix.postTranslate(-f, -rectF.top);
                }
                if (i3 != 90) {
                    int height4 = bitmapDecodeStream.getHeight();
                    int width4 = bitmapDecodeStream.getWidth();
                    config = bitmapDecodeStream.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height4, width4, config);
                    myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(width, height, config)");
                } else {
                    int height5 = bitmapDecodeStream.getHeight();
                    int width5 = bitmapDecodeStream.getWidth();
                    config = bitmapDecodeStream.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height5, width5, config);
                    myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(width, height, config)");
                }
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, i.a);
                bitmapDecodeStream.recycle();
                bitmapDecodeStream = bitmapCreateBitmap;
            } else {
                matrix = new Matrix();
                width = bitmapDecodeStream.getWidth() / 2.0f;
                height = bitmapDecodeStream.getHeight() / 2.0f;
                if (z4) {
                    matrix.postScale(-1.0f, 1.0f, width, height);
                }
                if (i3 > 0) {
                    matrix.postRotate(i3, width, height);
                }
                rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                matrix.mapRect(rectF);
                f = rectF.left;
                if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    matrix.postTranslate(-f, -rectF.top);
                } else {
                    matrix.postTranslate(-f, -rectF.top);
                }
                if (i3 != 90) {
                    int height6 = bitmapDecodeStream.getHeight();
                    int width6 = bitmapDecodeStream.getWidth();
                    config = bitmapDecodeStream.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height6, width6, config);
                    myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(width, height, config)");
                } else {
                    int height7 = bitmapDecodeStream.getHeight();
                    int width7 = bitmapDecodeStream.getWidth();
                    config = bitmapDecodeStream.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height7, width7, config);
                    myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(width, height, config)");
                }
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, i.a);
                bitmapDecodeStream.recycle();
                bitmapDecodeStream = bitmapCreateBitmap;
            }
            BitmapDrawable bitmapDrawable2 = new BitmapDrawable(context.getResources(), bitmapDecodeStream);
            if (options.inSampleSize <= 1) {
                z2 = true;
            } else {
                z2 = true;
            }
            return new myobfuscated.D4.d(bitmapDrawable2, z2);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(hJ, th);
                throw th2;
            }
        }
        z = false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        BitmapFactoryDecoder$decode$1 bitmapFactoryDecoder$decode$1;
        Object obj;
        final a aVar;
        Object obj2;
        Throwable th;
        if (continuationImpl instanceof BitmapFactoryDecoder$decode$1) {
            bitmapFactoryDecoder$decode$1 = (BitmapFactoryDecoder$decode$1) continuationImpl;
            int i = bitmapFactoryDecoder$decode$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapFactoryDecoder$decode$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapFactoryDecoder$decode$1 = new BitmapFactoryDecoder$decode$1(this, continuationImpl);
            }
        } else {
            bitmapFactoryDecoder$decode$1 = new BitmapFactoryDecoder$decode$1(this, continuationImpl);
        }
        Object obj3 = bitmapFactoryDecoder$decode$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bitmapFactoryDecoder$decode$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj3);
                bitmapFactoryDecoder$decode$1.L$0 = this;
                obj = this.c;
                bitmapFactoryDecoder$decode$1.L$1 = obj;
                bitmapFactoryDecoder$decode$1.label = 1;
                if (((kotlinx.coroutines.sync.b) obj).c(bitmapFactoryDecoder$decode$1) != coroutineSingletons) {
                    aVar = this;
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = (d) bitmapFactoryDecoder$decode$1.L$0;
                try {
                    kotlin.b.b(obj3);
                    myobfuscated.D4.d dVar = (myobfuscated.D4.d) obj3;
                    ((kotlinx.coroutines.sync.b) obj2).f();
                    return dVar;
                } catch (Throwable th2) {
                    th = th2;
                    ((kotlinx.coroutines.sync.b) obj2).f();
                    throw th;
                }
            }
            d dVar2 = (d) bitmapFactoryDecoder$decode$1.L$1;
            aVar = (a) bitmapFactoryDecoder$decode$1.L$0;
            kotlin.b.b(obj3);
            obj = dVar2;
            myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: coil.decode.BitmapFactoryDecoder$decode$2$1
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final myobfuscated.D4.d invoke() {
                    return a.a(this.this$0, new BitmapFactory.Options());
                }
            };
            bitmapFactoryDecoder$decode$1.L$0 = obj;
            bitmapFactoryDecoder$decode$1.L$1 = null;
            bitmapFactoryDecoder$decode$1.label = 2;
            Object objS = kotlinx.coroutines.b.s(EmptyCoroutineContext.INSTANCE, aVar2, bitmapFactoryDecoder$decode$1);
            if (objS != coroutineSingletons) {
                obj2 = obj;
                obj3 = objS;
                myobfuscated.D4.d dVar3 = (myobfuscated.D4.d) obj3;
                ((kotlinx.coroutines.sync.b) obj2).f();
                return dVar3;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            obj2 = obj;
            th = th3;
            ((kotlinx.coroutines.sync.b) obj2).f();
            throw th;
        }
    }
}
