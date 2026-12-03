package dF;

import Pj0.fuX;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.os.Build;
import androidx.core.util.Pools;
import com.facebook.imagepipeline.platform.PreverificationHelper;
import fJf.Dsr;
import fJf.QJ;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import p031bA.C;

/* JADX INFO: loaded from: classes7.dex */
public abstract class n implements Ml {
    private static final Class J2 = n.class;
    private static final byte[] Uo = {-1, -39};

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final Pools.Pool f67271O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f67272n;
    private final PreverificationHelper nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f67273t;

    /* JADX INFO: loaded from: classes6.dex */
    private static final class j implements fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final j f67274n = new j();

        private j() {
        }

        @Override // Pj0.fuX
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public void n(Bitmap bitmap) {
        }
    }

    public n(Dsr dsr, Pools.Pool pool, Wre wre) {
        this.nr = Build.VERSION.SDK_INT >= 26 ? new PreverificationHelper() : null;
        this.f67272n = dsr;
        if (dsr instanceof QJ) {
            this.rl = wre.n();
            this.f67273t = wre.rl();
        }
        this.f67271O = pool;
    }

    private static BitmapFactory.Options O(C c2, Bitmap.Config config, boolean z2) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = c2.FX();
        options.inJustDecodeBounds = true;
        options.inDither = true;
        boolean z3 = Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE;
        if (!z3) {
            options.inPreferredConfig = config;
        }
        options.inMutable = true;
        if (!z2) {
            BitmapFactory.decodeStream(c2.eF(), null, options);
            if (options.outWidth == -1 || options.outHeight == -1) {
                throw new IllegalArgumentException();
            }
        }
        if (z3) {
            options.inPreferredConfig = config;
        }
        options.inJustDecodeBounds = false;
        return options;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c7 A[Catch: all -> 0x00a3, RuntimeException -> 0x00a6, IllegalArgumentException -> 0x00a8, TRY_LEAVE, TryCatch #8 {IllegalArgumentException -> 0x00a8, RuntimeException -> 0x00a6, blocks: (B:36:0x007d, B:39:0x0087, B:49:0x009f, B:68:0x00c7, B:64:0x00c0, B:65:0x00c3, B:62:0x00ba), top: B:98:0x007d, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private Pj0.j t(InputStream inputStream, BitmapFactory.Options options, Rect rect, ColorSpace colorSpace) {
        Bitmap bitmap;
        ByteBuffer byteBufferAllocate;
        Bitmap bitmapDecodeStream;
        BitmapRegionDecoder bitmapRegionDecoderNewInstance;
        PreverificationHelper preverificationHelper;
        Hh.C.Uo(inputStream);
        int i2 = options.outWidth;
        int iHeight = options.outHeight;
        ?? r2 = i2;
        if (rect != null) {
            int iWidth = rect.width() / options.inSampleSize;
            iHeight = rect.height() / options.inSampleSize;
            r2 = iWidth;
        }
        int i3 = Build.VERSION.SDK_INT;
        boolean z2 = i3 >= 26 && (preverificationHelper = this.nr) != null && preverificationHelper.shouldUseHardwareBitmapConfig(options.inPreferredConfig);
        BitmapRegionDecoder bitmapRegionDecoder = 0;
        try {
            try {
                if (rect != null || !z2) {
                    if (rect != null && z2) {
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    }
                    if (!this.rl) {
                        Bitmap bitmap2 = (Bitmap) this.f67272n.get(nr(r2, iHeight, options));
                        bitmap = bitmap2;
                        if (bitmap2 == null) {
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
                    byteBufferAllocate = (ByteBuffer) this.f67271O.acquire();
                    if (byteBufferAllocate == null) {
                        byteBufferAllocate = ByteBuffer.allocate(A72.n.nr());
                    }
                    options.inTempStorage = byteBufferAllocate.array();
                    if (rect != null || bitmap == 0) {
                        bitmapDecodeStream = null;
                    } else {
                        Bitmap.Config config = options.inPreferredConfig;
                        try {
                            if (config != null) {
                                try {
                                    bitmap.reconfigure(r2, iHeight, config);
                                    bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance(inputStream, true);
                                    if (bitmapRegionDecoderNewInstance != null) {
                                        try {
                                            bitmapDecodeStream = bitmapRegionDecoderNewInstance.decodeRegion(rect, options);
                                        } catch (IOException unused) {
                                            Dzy.j.J2(J2, "Could not decode region %s, decoding full bitmap instead.", rect);
                                            if (bitmapRegionDecoderNewInstance != null) {
                                                bitmapRegionDecoderNewInstance.recycle();
                                            }
                                            bitmapDecodeStream = null;
                                        }
                                    } else {
                                        bitmapDecodeStream = null;
                                    }
                                    if (bitmapRegionDecoderNewInstance != null) {
                                        bitmapRegionDecoderNewInstance.recycle();
                                    }
                                } catch (IOException unused2) {
                                    bitmapRegionDecoderNewInstance = null;
                                } catch (Throwable th) {
                                    th = th;
                                    if (bitmapRegionDecoder != 0) {
                                        bitmapRegionDecoder.recycle();
                                    }
                                    throw th;
                                }
                            } else {
                                bitmapDecodeStream = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            bitmapRegionDecoder = r2;
                        }
                    }
                    if (bitmapDecodeStream == null) {
                        bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                    }
                    this.f67271O.n(byteBufferAllocate);
                    if (bitmap != 0 || bitmap == bitmapDecodeStream) {
                        return this.f67273t ? Pj0.j.Mx(bitmapDecodeStream, j.f67274n) : Pj0.j.Mx(bitmapDecodeStream, this.f67272n);
                    }
                    this.f67272n.n(bitmap);
                    if (bitmapDecodeStream != null) {
                        bitmapDecodeStream.recycle();
                    }
                    throw new IllegalStateException();
                }
                options.inMutable = false;
                options.inTempStorage = byteBufferAllocate.array();
                if (rect != null) {
                    bitmapDecodeStream = null;
                } else {
                    bitmapDecodeStream = null;
                }
                if (bitmapDecodeStream == null) {
                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                }
                this.f67271O.n(byteBufferAllocate);
                if (bitmap != 0) {
                }
                if (this.f67273t) {
                }
            } catch (Throwable th3) {
                this.f67271O.n(byteBufferAllocate);
                throw th3;
            }
        } catch (IllegalArgumentException e2) {
            if (bitmap != 0) {
                this.f67272n.n(bitmap);
            }
            try {
                inputStream.reset();
                Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStream);
                if (bitmapDecodeStream2 == null) {
                    throw e2;
                }
                Pj0.j jVarMx = Pj0.j.Mx(bitmapDecodeStream2, p012aB.Wre.rl());
                this.f67271O.n(byteBufferAllocate);
                return jVarMx;
            } catch (IOException unused3) {
                throw e2;
            }
        } catch (RuntimeException e3) {
            if (bitmap != 0) {
                this.f67272n.n(bitmap);
            }
            throw e3;
        }
        bitmap = 0;
        options.inBitmap = bitmap;
        if (i3 >= 26) {
            if (colorSpace == null) {
                colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            options.inPreferredColorSpace = colorSpace;
        }
        byteBufferAllocate = (ByteBuffer) this.f67271O.acquire();
        if (byteBufferAllocate == null) {
            byteBufferAllocate = ByteBuffer.allocate(A72.n.nr());
        }
    }

    @Override // dF.Ml
    public Pj0.j n(C c2, Bitmap.Config config, Rect rect, ColorSpace colorSpace) {
        BitmapFactory.Options optionsO = O(c2, config, this.rl);
        boolean z2 = optionsO.inPreferredConfig != Bitmap.Config.ARGB_8888;
        try {
            return t((InputStream) Hh.C.Uo(c2.eF()), optionsO, rect, colorSpace);
        } catch (RuntimeException e2) {
            if (z2) {
                return n(c2, Bitmap.Config.ARGB_8888, rect, colorSpace);
            }
            throw e2;
        }
    }

    public abstract int nr(int i2, int i3, BitmapFactory.Options options);

    @Override // dF.Ml
    public Pj0.j rl(C c2, Bitmap.Config config, Rect rect, int i2, ColorSpace colorSpace) {
        boolean zFcU = c2.fcU(i2);
        BitmapFactory.Options optionsO = O(c2, config, this.rl);
        InputStream inputStreamEF = c2.eF();
        Hh.C.Uo(inputStreamEF);
        if (c2.getSize() > i2) {
            inputStreamEF = new EQK.j(inputStreamEF, i2);
        }
        if (!zFcU) {
            inputStreamEF = new EQK.n(inputStreamEF, Uo);
        }
        boolean z2 = optionsO.inPreferredConfig != Bitmap.Config.ARGB_8888;
        try {
            try {
                Pj0.j jVarT = t(inputStreamEF, optionsO, rect, colorSpace);
                try {
                    inputStreamEF.close();
                    return jVarT;
                } catch (IOException e2) {
                    e2.printStackTrace();
                    return jVarT;
                }
            } catch (Throwable th) {
                try {
                    inputStreamEF.close();
                    throw th;
                } catch (IOException e3) {
                    e3.printStackTrace();
                    throw th;
                }
            }
        } catch (RuntimeException e4) {
            if (!z2) {
                throw e4;
            }
            Pj0.j jVarRl = rl(c2, Bitmap.Config.ARGB_8888, rect, i2, colorSpace);
            try {
                inputStreamEF.close();
            } catch (IOException e5) {
                e5.printStackTrace();
            }
            return jVarRl;
        }
    }
}
