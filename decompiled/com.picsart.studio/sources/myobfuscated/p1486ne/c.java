package myobfuscated.p1486ne;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.os.Build;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.imagepipeline.image.EncodedImage;
import com.facebook.imagepipeline.platform.PreverificationHelper;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import myobfuscated.E1.d;
import myobfuscated.p037Bg.z;
import myobfuscated.p1333le.e;
import myobfuscated.p1333le.l;
import myobfuscated.p1762rd.b;
import myobfuscated.p1905td.a;
import myobfuscated.p621bM.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements e {
    public static final byte[] f = {-1, -39};
    public final e a;
    public final boolean b;
    public final boolean c;
    public final PreverificationHelper d;
    public final d e;

    public c(e eVar, d dVar, b bVar) {
        this.d = Build.VERSION.SDK_INT >= 26 ? new PreverificationHelper() : null;
        this.a = eVar;
        if (eVar instanceof l) {
            bVar.getClass();
            this.b = false;
            this.c = false;
        }
        this.e = dVar;
    }

    public static BitmapFactory.Options e(EncodedImage encodedImage, Bitmap.Config config, boolean z) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = encodedImage.getSampleSize();
        options.inJustDecodeBounds = true;
        options.inDither = true;
        boolean z2 = Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE;
        if (!z2) {
            options.inPreferredConfig = config;
        }
        options.inMutable = true;
        if (!z) {
            BitmapFactory.decodeStream(encodedImage.getInputStream(), null, options);
            if (options.outWidth == -1 || options.outHeight == -1) {
                throw new IllegalArgumentException();
            }
        }
        if (z2) {
            options.inPreferredConfig = config;
        }
        options.inJustDecodeBounds = false;
        return options;
    }

    @Override // myobfuscated.p1486ne.e
    public final b a(EncodedImage encodedImage, Bitmap.Config config) {
        BitmapFactory.Options optionsE = e(encodedImage, config, this.b);
        boolean z = optionsE.inPreferredConfig != Bitmap.Config.ARGB_8888;
        try {
            InputStream inputStream = encodedImage.getInputStream();
            myobfuscated.p1484nd.d.p(inputStream);
            return c(inputStream, optionsE, null);
        } catch (RuntimeException e) {
            if (z) {
                return a(encodedImage, Bitmap.Config.ARGB_8888);
            }
            throw e;
        }
    }

    @Override // myobfuscated.p1486ne.e
    public final b b(EncodedImage encodedImage, Bitmap.Config config, int i, ColorSpace colorSpace) {
        boolean zIsCompleteAt = encodedImage.isCompleteAt(i);
        BitmapFactory.Options optionsE = e(encodedImage, config, this.b);
        InputStream inputStream = encodedImage.getInputStream();
        myobfuscated.p1484nd.d.p(inputStream);
        if (encodedImage.getSize() > i) {
            inputStream = new a(inputStream, i);
        }
        if (!zIsCompleteAt) {
            inputStream = new myobfuscated.p1905td.b(inputStream, f);
        }
        boolean z = optionsE.inPreferredConfig != Bitmap.Config.ARGB_8888;
        try {
            try {
                myobfuscated.p1762rd.c cVarC = c(inputStream, optionsE, colorSpace);
                try {
                    inputStream.close();
                    return cVarC;
                } catch (IOException e) {
                    e.printStackTrace();
                    return cVarC;
                }
            } catch (RuntimeException e2) {
                if (!z) {
                    throw e2;
                }
                b bVarB = b(encodedImage, Bitmap.Config.ARGB_8888, i, colorSpace);
                try {
                    inputStream.close();
                } catch (IOException e3) {
                    e3.printStackTrace();
                }
                return bVarB;
            }
        } catch (Throwable th) {
            try {
                inputStream.close();
            } catch (IOException e4) {
                e4.printStackTrace();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final myobfuscated.p1762rd.c c(InputStream inputStream, BitmapFactory.Options options, ColorSpace colorSpace) {
        Bitmap bitmap;
        d dVar;
        ByteBuffer byteBufferAllocate;
        Bitmap bitmapDecodeStream;
        PreverificationHelper preverificationHelper;
        myobfuscated.p1688qZ.a aVar = b.f;
        int i = options.outWidth;
        int i2 = options.outHeight;
        int i3 = Build.VERSION.SDK_INT;
        e eVar = this.a;
        try {
            try {
                try {
                    if (i3 < 26 || (preverificationHelper = this.d) == null || !preverificationHelper.shouldUseHardwareBitmapConfig(options.inPreferredConfig)) {
                        if (!this.b) {
                            bitmap = (Bitmap) eVar.get(d(i, i2, options));
                            if (bitmap == null) {
                                throw new NullPointerException("BitmapPool.get returned null");
                            }
                        }
                        options.inBitmap = bitmap;
                        if (i3 >= 26) {
                            if (colorSpace == null) {
                                colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                            }
                            options.inPreferredColorSpace = colorSpace;
                        }
                        dVar = this.e;
                        byteBufferAllocate = (ByteBuffer) dVar.b();
                        if (byteBufferAllocate == null) {
                            z zVar = myobfuscated.p1695qd.a.a;
                            byteBufferAllocate = ByteBuffer.allocate(Http2.INITIAL_MAX_FRAME_SIZE);
                        }
                        options.inTempStorage = byteBufferAllocate.array();
                        bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                        dVar.a(byteBufferAllocate);
                        if (bitmap != null || bitmap == bitmapDecodeStream) {
                            return this.c ? b.s(bitmapDecodeStream, b.a, aVar) : b.s(bitmapDecodeStream, eVar, aVar);
                        }
                        eVar.a(bitmap);
                        if (bitmapDecodeStream != null) {
                            bitmapDecodeStream.recycle();
                        }
                        throw new IllegalStateException();
                    }
                    options.inMutable = false;
                    options.inTempStorage = byteBufferAllocate.array();
                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                    dVar.a(byteBufferAllocate);
                    if (bitmap != null) {
                    }
                    if (this.c) {
                    }
                } catch (IllegalArgumentException e) {
                    if (bitmap != null) {
                        eVar.a(bitmap);
                    }
                    try {
                        inputStream.reset();
                        Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStream);
                        if (bitmapDecodeStream2 == null) {
                            throw e;
                        }
                        myobfuscated.p1762rd.c cVarS = b.s(bitmapDecodeStream2, f.m(), aVar);
                        dVar.a(byteBufferAllocate);
                        return cVarS;
                    } catch (IOException unused) {
                        throw e;
                    }
                }
            } catch (RuntimeException e2) {
                if (bitmap != null) {
                    eVar.a(bitmap);
                }
                throw e2;
            }
        } catch (Throwable th) {
            dVar.a(byteBufferAllocate);
            throw th;
        }
        bitmap = null;
        options.inBitmap = bitmap;
        if (i3 >= 26) {
            if (colorSpace == null) {
                colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            options.inPreferredColorSpace = colorSpace;
        }
        dVar = this.e;
        byteBufferAllocate = (ByteBuffer) dVar.b();
        if (byteBufferAllocate == null) {
            z zVar2 = myobfuscated.p1695qd.a.a;
            byteBufferAllocate = ByteBuffer.allocate(Http2.INITIAL_MAX_FRAME_SIZE);
        }
    }

    public abstract int d(int i, int i2, BitmapFactory.Options options);
}
