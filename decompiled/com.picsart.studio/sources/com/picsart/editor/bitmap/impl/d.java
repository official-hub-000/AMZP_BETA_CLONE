package com.picsart.editor.bitmap.impl;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.p174Hz.c {
    public final myobfuscated.p174Hz.b a;
    public final AbstractC4266x b;

    public d(myobfuscated.p174Hz.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        j.j(dVar, "dispatcher");
        this.a = bVar;
        this.b = dVar;
    }

    public static Bitmap c(File file, BitmapFactory.Options options) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        options.inPreferredConfig = config;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath(), options);
        if (bitmapDecodeFile == null) {
            return null;
        }
        if (bitmapDecodeFile.getConfig() != config) {
            bitmapDecodeFile = bitmapDecodeFile.copy(config, true);
        }
        Bitmap bitmap = bitmapDecodeFile;
        int iC = myobfuscated.Ff0.a.c(file.getAbsolutePath());
        if (iC == 0) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.setRotate(iC);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(File file, int i, ContinuationImpl continuationImpl) throws Throwable {
        BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1 bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;
        if (continuationImpl instanceof BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1) {
            bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1 = (BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1) continuationImpl;
            int i2 = bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1 = new BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1(this, continuationImpl);
            }
        } else {
            bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1 = new BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1(this, continuationImpl);
        }
        Object objE = bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.label;
        if (i3 == 0) {
            kotlin.b.b(objE);
            bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.L$0 = null;
            bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.I$0 = i;
            bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.label = 1;
            objE = e(file, bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1);
            if (objE == objO) {
                return objO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = bitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1.I$0;
            kotlin.b.b(objE);
        }
        Size size = (Size) objE;
        Size sizeZ = AbstractC4124a.z(new Size(size.getWidth(), size.getHeight()), i);
        return myobfuscated.Ik0.e.d((int) Math.min(size.getWidth() / sizeZ.getWidth(), size.getHeight() / sizeZ.getHeight()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(File file, int i, ContinuationImpl continuationImpl) throws Throwable {
        BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1 bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;
        if (continuationImpl instanceof BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1) {
            bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1 = (BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1) continuationImpl;
            int i2 = bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1 = new BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1(this, continuationImpl);
            }
        } else {
            bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1 = new BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1(this, continuationImpl);
        }
        Object objE = bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.label;
        if (i3 == 0) {
            kotlin.b.b(objE);
            bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.L$0 = null;
            bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.I$0 = i;
            bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.label = 1;
            objE = e(file, bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1);
            if (objE == objO) {
                return objO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = bitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1.I$0;
            kotlin.b.b(objE);
        }
        Size size = (Size) objE;
        return myobfuscated.Ik0.e.d(Math.max(size.getWidth(), size.getHeight()) / i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(File file, ContinuationImpl continuationImpl) {
        BitmapReaderImpl$getInfo$1 bitmapReaderImpl$getInfo$1;
        if (continuationImpl instanceof BitmapReaderImpl$getInfo$1) {
            bitmapReaderImpl$getInfo$1 = (BitmapReaderImpl$getInfo$1) continuationImpl;
            int i = bitmapReaderImpl$getInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapReaderImpl$getInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapReaderImpl$getInfo$1 = new BitmapReaderImpl$getInfo$1(this, continuationImpl);
            }
        } else {
            bitmapReaderImpl$getInfo$1 = new BitmapReaderImpl$getInfo$1(this, continuationImpl);
        }
        Object objW = bitmapReaderImpl$getInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bitmapReaderImpl$getInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            bitmapReaderImpl$getInfo$1.L$0 = null;
            bitmapReaderImpl$getInfo$1.label = 1;
            objW = AbstractC4256m.W(this.b, new BitmapReaderImpl$decodeOptions$2(absolutePath, null), bitmapReaderImpl$getInfo$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        BitmapFactory.Options options = (BitmapFactory.Options) objW;
        return new myobfuscated.p193Iz.a(new Size(options.outWidth, options.outHeight), options.outColorSpace);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(File file, ContinuationImpl continuationImpl) throws Throwable {
        BitmapReaderImpl$getSize$1 bitmapReaderImpl$getSize$1;
        if (continuationImpl instanceof BitmapReaderImpl$getSize$1) {
            bitmapReaderImpl$getSize$1 = (BitmapReaderImpl$getSize$1) continuationImpl;
            int i = bitmapReaderImpl$getSize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapReaderImpl$getSize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapReaderImpl$getSize$1 = new BitmapReaderImpl$getSize$1(this, continuationImpl);
            }
        } else {
            bitmapReaderImpl$getSize$1 = new BitmapReaderImpl$getSize$1(this, continuationImpl);
        }
        Object objW = bitmapReaderImpl$getSize$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bitmapReaderImpl$getSize$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            bitmapReaderImpl$getSize$1.L$0 = null;
            bitmapReaderImpl$getSize$1.label = 1;
            objW = AbstractC4256m.W(this.b, new BitmapReaderImpl$decodeOptions$2(absolutePath, null), bitmapReaderImpl$getSize$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        BitmapFactory.Options options = (BitmapFactory.Options) objW;
        return new Size(options.outWidth, options.outHeight);
    }

    public final Object f(File file, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new BitmapReaderImpl$readBitmap$2(this, file, new BitmapFactory.Options(), null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a4, code lost:
    
        if (r10 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.io.File r7, android.graphics.ColorSpace r8, android.graphics.BitmapFactory.Options r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmapWithColorSpace$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmapWithColorSpace$1 r0 = (com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmapWithColorSpace$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmapWithColorSpace$1 r0 = new com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmapWithColorSpace$1
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L5e
            if (r2 == r4) goto L49
            if (r2 != r3) goto L41
            java.lang.Object r7 = r0.L$4
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.Object r7 = r0.L$3
            android.graphics.BitmapFactory$Options r7 = (android.graphics.BitmapFactory.Options) r7
            java.lang.Object r7 = r0.L$2
            android.graphics.BitmapFactory$Options r7 = (android.graphics.BitmapFactory.Options) r7
            java.lang.Object r7 = r0.L$1
            android.graphics.ColorSpace r7 = (android.graphics.ColorSpace) r7
            java.lang.Object r7 = r0.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r10)
            goto La7
        L41:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L49:
            java.lang.Object r7 = r0.L$3
            android.graphics.BitmapFactory$Options r7 = (android.graphics.BitmapFactory.Options) r7
            java.lang.Object r7 = r0.L$2
            android.graphics.BitmapFactory$Options r7 = (android.graphics.BitmapFactory.Options) r7
            java.lang.Object r7 = r0.L$1
            r8 = r7
            android.graphics.ColorSpace r8 = (android.graphics.ColorSpace) r8
            java.lang.Object r7 = r0.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r10)
            goto L82
        L5e:
            kotlin.b.b(r10)
            if (r9 != 0) goto L68
            android.graphics.BitmapFactory$Options r9 = new android.graphics.BitmapFactory$Options
            r9.<init>()
        L68:
            r9.inPreferredColorSpace = r8
            r0.L$0 = r5
            r0.L$1 = r8
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r4
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmap$2 r10 = new com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmap$2
            r10.<init>(r6, r7, r9, r5)
            myobfuscated.dl0.x r7 = r6.b
            java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r7, r10, r0)
            if (r10 != r1) goto L82
            goto La6
        L82:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 == 0) goto Laa
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.L$4 = r5
            r7 = 0
            r0.I$0 = r7
            r0.label = r3
            myobfuscated.Hz.b r7 = r6.a
            com.picsart.editor.bitmap.impl.b r7 = (com.picsart.editor.bitmap.impl.b) r7
            myobfuscated.dl0.x r7 = r7.a
            com.picsart.editor.bitmap.impl.BitmapOperationsImpl$changeColorSpace$2 r9 = new com.picsart.editor.bitmap.impl.BitmapOperationsImpl$changeColorSpace$2
            r9.<init>(r10, r8, r5)
            java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r7, r9, r0)
            if (r10 != r1) goto La7
        La6:
            return r1
        La7:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            return r10
        Laa:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.bitmap.impl.d.g(java.io.File, android.graphics.ColorSpace, android.graphics.BitmapFactory$Options, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c7, code lost:
    
        if (r12 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.io.File r9, int r10, android.graphics.ColorSpace r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.bitmap.impl.d.h(java.io.File, int, android.graphics.ColorSpace, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ba, code lost:
    
        if (r10 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.io.File r8, int r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithPixelsLimit$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithPixelsLimit$1 r0 = (com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithPixelsLimit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithPixelsLimit$1 r0 = new com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithPixelsLimit$1
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L65
            if (r2 == r5) goto L53
            if (r2 == r4) goto L45
            if (r2 != r3) goto L3d
            java.lang.Object r8 = r0.L$2
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r0.L$1
            android.graphics.BitmapFactory$Options r8 = (android.graphics.BitmapFactory.Options) r8
            java.lang.Object r8 = r0.L$0
            java.io.File r8 = (java.io.File) r8
            kotlin.b.b(r10)
            goto Lbd
        L3d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L45:
            int r8 = r0.I$0
            java.lang.Object r9 = r0.L$1
            android.graphics.BitmapFactory$Options r9 = (android.graphics.BitmapFactory.Options) r9
            java.lang.Object r9 = r0.L$0
            java.io.File r9 = (java.io.File) r9
            kotlin.b.b(r10)
            goto La3
        L53:
            int r9 = r0.I$0
            java.lang.Object r8 = r0.L$2
            android.graphics.BitmapFactory$Options r8 = (android.graphics.BitmapFactory.Options) r8
            java.lang.Object r2 = r0.L$1
            android.graphics.BitmapFactory$Options r2 = (android.graphics.BitmapFactory.Options) r2
            java.lang.Object r5 = r0.L$0
            java.io.File r5 = (java.io.File) r5
            kotlin.b.b(r10)
            goto L82
        L65:
            kotlin.b.b(r10)
            android.graphics.BitmapFactory$Options r10 = new android.graphics.BitmapFactory$Options
            r10.<init>()
            r0.L$0 = r8
            r0.L$1 = r10
            r0.L$2 = r10
            r0.I$0 = r9
            r0.label = r5
            java.lang.Object r2 = r7.a(r8, r9, r0)
            if (r2 != r1) goto L7e
            goto Lbc
        L7e:
            r5 = r8
            r8 = r10
            r10 = r2
            r2 = r8
        L82:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            r8.inSampleSize = r10
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r0.I$0 = r9
            r0.label = r4
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmap$2 r8 = new com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmap$2
            r8.<init>(r7, r5, r2, r6)
            myobfuscated.dl0.x r10 = r7.b
            java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r10, r8, r0)
            if (r10 != r1) goto La2
            goto Lbc
        La2:
            r8 = r9
        La3:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 == 0) goto Lc0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r0.I$0 = r8
            r9 = 0
            r0.I$1 = r9
            r0.label = r3
            myobfuscated.Hz.b r9 = r7.a
            java.lang.Object r10 = com.picsart.editor.bitmap.a.e(r9, r10, r8, r0)
            if (r10 != r1) goto Lbd
        Lbc:
            return r1
        Lbd:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            return r10
        Lc0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.bitmap.impl.d.i(java.io.File, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c7, code lost:
    
        if (r12 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.io.File r9, int r10, android.graphics.ColorSpace r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.bitmap.impl.d.j(java.io.File, int, android.graphics.ColorSpace, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ba, code lost:
    
        if (r10 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.io.File r8, int r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithSizeLimit$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithSizeLimit$1 r0 = (com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithSizeLimit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithSizeLimit$1 r0 = new com.picsart.editor.bitmap.impl.BitmapReaderImpl$readWithSizeLimit$1
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L65
            if (r2 == r5) goto L53
            if (r2 == r4) goto L45
            if (r2 != r3) goto L3d
            java.lang.Object r8 = r0.L$2
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r0.L$1
            android.graphics.BitmapFactory$Options r8 = (android.graphics.BitmapFactory.Options) r8
            java.lang.Object r8 = r0.L$0
            java.io.File r8 = (java.io.File) r8
            kotlin.b.b(r10)
            goto Lbd
        L3d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L45:
            int r8 = r0.I$0
            java.lang.Object r9 = r0.L$1
            android.graphics.BitmapFactory$Options r9 = (android.graphics.BitmapFactory.Options) r9
            java.lang.Object r9 = r0.L$0
            java.io.File r9 = (java.io.File) r9
            kotlin.b.b(r10)
            goto La3
        L53:
            int r9 = r0.I$0
            java.lang.Object r8 = r0.L$2
            android.graphics.BitmapFactory$Options r8 = (android.graphics.BitmapFactory.Options) r8
            java.lang.Object r2 = r0.L$1
            android.graphics.BitmapFactory$Options r2 = (android.graphics.BitmapFactory.Options) r2
            java.lang.Object r5 = r0.L$0
            java.io.File r5 = (java.io.File) r5
            kotlin.b.b(r10)
            goto L82
        L65:
            kotlin.b.b(r10)
            android.graphics.BitmapFactory$Options r10 = new android.graphics.BitmapFactory$Options
            r10.<init>()
            r0.L$0 = r8
            r0.L$1 = r10
            r0.L$2 = r10
            r0.I$0 = r9
            r0.label = r5
            java.lang.Object r2 = r7.b(r8, r9, r0)
            if (r2 != r1) goto L7e
            goto Lbc
        L7e:
            r5 = r8
            r8 = r10
            r10 = r2
            r2 = r8
        L82:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            r8.inSampleSize = r10
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r0.I$0 = r9
            r0.label = r4
            com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmap$2 r8 = new com.picsart.editor.bitmap.impl.BitmapReaderImpl$readBitmap$2
            r8.<init>(r7, r5, r2, r6)
            myobfuscated.dl0.x r10 = r7.b
            java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r10, r8, r0)
            if (r10 != r1) goto La2
            goto Lbc
        La2:
            r8 = r9
        La3:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 == 0) goto Lc0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r0.I$0 = r8
            r9 = 0
            r0.I$1 = r9
            r0.label = r3
            myobfuscated.Hz.b r9 = r7.a
            java.lang.Object r10 = com.picsart.editor.bitmap.a.f(r9, r10, r8, r0)
            if (r10 != r1) goto Lbd
        Lbc:
            return r1
        Lbd:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            return r10
        Lc0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.bitmap.impl.d.k(java.io.File, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
