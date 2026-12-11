package com.picsart.studio.editor.tools.layers.layersdataloader.background;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.tools.layers.A;
import java.io.File;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1323lX.e;
import myobfuscated.p1476nX.c;
import myobfuscated.p2010v00.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.BA.a a;
    public final com.picsart.editor.domain.interactor.settings.a b;
    public final myobfuscated.LA.a c;
    public final A d;

    public a(myobfuscated.BA.a aVar, com.picsart.editor.domain.interactor.settings.a aVar2, myobfuscated.LA.a aVar3, A a) {
        j.j(aVar, "bitmapInteractor");
        j.j(aVar2, "editorSettingsInteractor");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = a;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
    /* JADX WARN: Code duplicated, block: B:49:0x0150  */
    /* JADX WARN: Code duplicated, block: B:53:0x0172  */
    /* JADX WARN: Code duplicated, block: B:56:0x0178  */
    /* JADX WARN: Code duplicated, block: B:59:0x0190  */
    /* JADX WARN: Code duplicated, block: B:61:0x0196  */
    /* JADX WARN: Code duplicated, block: B:63:0x019a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(BackgroundData backgroundData, String str, ContinuationImpl continuationImpl) {
        BackgroundDataLoaderImpl$getBitmapWithPath$1 backgroundDataLoaderImpl$getBitmapWithPath$1;
        BackgroundData backgroundData2;
        Object objB;
        BackgroundData backgroundData3;
        String str2;
        int i;
        Bitmap bitmap;
        File file;
        myobfuscated.BA.a aVar;
        Object objB2;
        myobfuscated.BA.a aVar2;
        int i2;
        String str3;
        Bitmap bitmap2;
        Bitmap bitmap3;
        BackgroundData backgroundData4;
        if (continuationImpl instanceof BackgroundDataLoaderImpl$getBitmapWithPath$1) {
            backgroundDataLoaderImpl$getBitmapWithPath$1 = (BackgroundDataLoaderImpl$getBitmapWithPath$1) continuationImpl;
            int i3 = backgroundDataLoaderImpl$getBitmapWithPath$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundDataLoaderImpl$getBitmapWithPath$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundDataLoaderImpl$getBitmapWithPath$1 = new BackgroundDataLoaderImpl$getBitmapWithPath$1(this, continuationImpl);
            }
        } else {
            backgroundDataLoaderImpl$getBitmapWithPath$1 = new BackgroundDataLoaderImpl$getBitmapWithPath$1(this, continuationImpl);
        }
        Object objE = backgroundDataLoaderImpl$getBitmapWithPath$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = backgroundDataLoaderImpl$getBitmapWithPath$1.label;
        myobfuscated.LA.a aVar3 = this.c;
        if (i4 == 0) {
            b.b(objE);
            backgroundData2 = backgroundData;
            backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData2;
            backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
            backgroundDataLoaderImpl$getBitmapWithPath$1.label = 1;
            myobfuscated.p052Bz.b bVar = this.d.a;
            File file2 = new File(str);
            Resource resource = backgroundData2.getResource();
            String strA = new c(file2, resource != null ? resource.o() : null).a();
            String resultImage = backgroundData2.getResultImage();
            com.picsart.editor.base.resource.a aVarF = (resultImage == null || resultImage.length() == 0) ? defpackage.c.f(bVar, strA, backgroundData2.getResource(), null, null, 12) : defpackage.c.f(bVar, strA, null, backgroundData2.getResultImage(), null, 10);
            objB = aVarF != null ? aVarF.b(backgroundDataLoaderImpl$getBitmapWithPath$1) : null;
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            BackgroundData backgroundData5 = (BackgroundData) backgroundDataLoaderImpl$getBitmapWithPath$1.L$0;
            b.b(objE);
            objB = objE;
            backgroundData2 = backgroundData5;
        } else {
            if (i4 == 2) {
                i = backgroundDataLoaderImpl$getBitmapWithPath$1.I$0;
                String str4 = (String) backgroundDataLoaderImpl$getBitmapWithPath$1.L$2;
                BackgroundData backgroundData6 = (BackgroundData) backgroundDataLoaderImpl$getBitmapWithPath$1.L$0;
                b.b(objE);
                backgroundData3 = backgroundData6;
                str2 = str4;
                bitmap = (Bitmap) objE;
                if (bitmap == null) {
                    file = new File(str2);
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str2;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = file;
                    aVar = this.a;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = aVar;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.label = 3;
                    objB2 = this.b.b(backgroundDataLoaderImpl$getBitmapWithPath$1);
                    if (objB2 != coroutineSingletonsO) {
                        aVar2 = aVar;
                        objE = objB2;
                        int iIntValue = ((Number) objE).intValue();
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str2;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.label = 4;
                        objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).e(file, iIntValue, backgroundDataLoaderImpl$getBitmapWithPath$1);
                        if (objE != coroutineSingletonsO) {
                            i2 = i;
                            str3 = str2;
                            bitmap2 = (Bitmap) objE;
                            if (bitmap2 != null) {
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str3;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i2;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.I$1 = 0;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.label = 5;
                                aVar3.a(bitmap2, str3, backgroundDataLoaderImpl$getBitmapWithPath$1);
                                if (w.a != coroutineSingletonsO) {
                                    bitmap3 = bitmap2;
                                    backgroundData4 = backgroundData3;
                                }
                            } else {
                                str2 = str3;
                                bitmap = null;
                            }
                        }
                    }
                    return coroutineSingletonsO;
                }
                if (bitmap != null) {
                    return new d(bitmap, backgroundData3.getResource(), str2, (int) ((backgroundData3.getBlurAmount() * 4.0f) / 3.0f));
                }
                return null;
            }
            if (i4 == 3) {
                i = backgroundDataLoaderImpl$getBitmapWithPath$1.I$0;
                aVar2 = (myobfuscated.BA.a) backgroundDataLoaderImpl$getBitmapWithPath$1.L$4;
                file = (File) backgroundDataLoaderImpl$getBitmapWithPath$1.L$3;
                str2 = (String) backgroundDataLoaderImpl$getBitmapWithPath$1.L$2;
                backgroundData3 = (BackgroundData) backgroundDataLoaderImpl$getBitmapWithPath$1.L$0;
                b.b(objE);
                int iIntValue2 = ((Number) objE).intValue();
                backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str2;
                backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = null;
                backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i;
                backgroundDataLoaderImpl$getBitmapWithPath$1.label = 4;
                objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).e(file, iIntValue2, backgroundDataLoaderImpl$getBitmapWithPath$1);
                if (objE != coroutineSingletonsO) {
                    i2 = i;
                    str3 = str2;
                    bitmap2 = (Bitmap) objE;
                    if (bitmap2 != null) {
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str3;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i2;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.I$1 = 0;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.label = 5;
                        aVar3.a(bitmap2, str3, backgroundDataLoaderImpl$getBitmapWithPath$1);
                        if (w.a != coroutineSingletonsO) {
                            bitmap3 = bitmap2;
                            backgroundData4 = backgroundData3;
                        }
                    } else {
                        str2 = str3;
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        return new d(bitmap, backgroundData3.getResource(), str2, (int) ((backgroundData3.getBlurAmount() * 4.0f) / 3.0f));
                    }
                    return null;
                }
                return coroutineSingletonsO;
            }
            if (i4 == 4) {
                int i5 = backgroundDataLoaderImpl$getBitmapWithPath$1.I$0;
                String str5 = (String) backgroundDataLoaderImpl$getBitmapWithPath$1.L$2;
                BackgroundData backgroundData7 = (BackgroundData) backgroundDataLoaderImpl$getBitmapWithPath$1.L$0;
                b.b(objE);
                i2 = i5;
                str3 = str5;
                backgroundData3 = backgroundData7;
                bitmap2 = (Bitmap) objE;
                if (bitmap2 != null) {
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str3;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i2;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.I$1 = 0;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.label = 5;
                    aVar3.a(bitmap2, str3, backgroundDataLoaderImpl$getBitmapWithPath$1);
                    if (w.a != coroutineSingletonsO) {
                        bitmap3 = bitmap2;
                        backgroundData4 = backgroundData3;
                    }
                    return coroutineSingletonsO;
                }
                str2 = str3;
                bitmap = null;
                if (bitmap != null) {
                    return new d(bitmap, backgroundData3.getResource(), str2, (int) ((backgroundData3.getBlurAmount() * 4.0f) / 3.0f));
                }
                return null;
            }
            if (i4 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap3 = (Bitmap) backgroundDataLoaderImpl$getBitmapWithPath$1.L$3;
            str3 = (String) backgroundDataLoaderImpl$getBitmapWithPath$1.L$2;
            backgroundData4 = (BackgroundData) backgroundDataLoaderImpl$getBitmapWithPath$1.L$0;
            b.b(objE);
        }
        backgroundData3 = backgroundData4;
        bitmap = bitmap3;
        str2 = str3;
        if (bitmap != null) {
            return new d(bitmap, backgroundData3.getResource(), str2, (int) ((backgroundData3.getBlurAmount() * 4.0f) / 3.0f));
        }
        return null;
        String str6 = (String) objB;
        if (str6 != null) {
            backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData2;
            backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
            backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str6;
            backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = 0;
            backgroundDataLoaderImpl$getBitmapWithPath$1.label = 2;
            Object objB3 = aVar3.b.b(str6);
            if (objB3 != coroutineSingletonsO) {
                backgroundData3 = backgroundData2;
                str2 = str6;
                i = 0;
                objE = objB3;
                bitmap = (Bitmap) objE;
                if (bitmap == null) {
                    file = new File(str2);
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str2;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = file;
                    aVar = this.a;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = aVar;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i;
                    backgroundDataLoaderImpl$getBitmapWithPath$1.label = 3;
                    objB2 = this.b.b(backgroundDataLoaderImpl$getBitmapWithPath$1);
                    if (objB2 != coroutineSingletonsO) {
                        aVar2 = aVar;
                        objE = objB2;
                        int iIntValue3 = ((Number) objE).intValue();
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str2;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i;
                        backgroundDataLoaderImpl$getBitmapWithPath$1.label = 4;
                        objE = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).e(file, iIntValue3, backgroundDataLoaderImpl$getBitmapWithPath$1);
                        if (objE != coroutineSingletonsO) {
                            i2 = i;
                            str3 = str2;
                            bitmap2 = (Bitmap) objE;
                            if (bitmap2 != null) {
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$0 = backgroundData3;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$1 = null;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$2 = str3;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.L$4 = null;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.I$0 = i2;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.I$1 = 0;
                                backgroundDataLoaderImpl$getBitmapWithPath$1.label = 5;
                                aVar3.a(bitmap2, str3, backgroundDataLoaderImpl$getBitmapWithPath$1);
                                if (w.a != coroutineSingletonsO) {
                                    bitmap3 = bitmap2;
                                    backgroundData4 = backgroundData3;
                                    backgroundData3 = backgroundData4;
                                    bitmap = bitmap3;
                                    str2 = str3;
                                }
                            } else {
                                str2 = str3;
                                bitmap = null;
                            }
                        }
                    }
                }
                if (bitmap != null) {
                    return new d(bitmap, backgroundData3.getResource(), str2, (int) ((backgroundData3.getBlurAmount() * 4.0f) / 3.0f));
                }
            }
            return coroutineSingletonsO;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r9 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(com.picsart.studio.editor.history.data.BackgroundData r7, java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$load$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$load$1 r0 = (com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$load$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$load$1 r0 = new com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$load$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$0
            com.picsart.studio.editor.history.data.BackgroundData r7 = (com.picsart.studio.editor.history.data.BackgroundData) r7
            kotlin.b.b(r9)
            goto L83
        L35:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3d:
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r7 = r0.L$0
            com.picsart.studio.editor.history.data.BackgroundData r7 = (com.picsart.studio.editor.history.data.BackgroundData) r7
            kotlin.b.b(r9)
            goto L72
        L49:
            kotlin.b.b(r9)
            r0.L$0 = r7
            r0.L$1 = r5
            r0.label = r4
            android.graphics.Bitmap r9 = r7.getA()
            if (r9 == 0) goto L6a
            myobfuscated.v00.b r8 = new myobfuscated.v00.b
            r2 = 1082130432(0x40800000, float:4.0)
            float r4 = r7.getBlurAmount()
            float r4 = r4 * r2
            r2 = 1077936128(0x40400000, float:3.0)
            float r4 = r4 / r2
            int r2 = (int) r4
            r8.<init>(r9, r2)
        L68:
            r9 = r8
            goto L6f
        L6a:
            java.lang.Object r8 = r6.a(r7, r8, r0)
            goto L68
        L6f:
            if (r9 != r1) goto L72
            goto L82
        L72:
            myobfuscated.v00.g r9 = (myobfuscated.p2010v00.g) r9
            if (r9 != 0) goto L8a
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r9 = r6.c(r7, r0)
            if (r9 != r1) goto L83
        L82:
            return r1
        L83:
            myobfuscated.v00.g r9 = (myobfuscated.p2010v00.g) r9
            if (r9 != 0) goto L8a
            myobfuscated.v00.f r7 = myobfuscated.p2010v00.f.a
            return r7
        L8a:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.layersdataloader.background.a.b(com.picsart.studio.editor.history.data.BackgroundData, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0094, code lost:
    
        if (r8 == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.picsart.studio.editor.history.data.BackgroundData r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$loadBackgroundFromColors$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$loadBackgroundFromColors$1 r0 = (com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$loadBackgroundFromColors$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$loadBackgroundFromColors$1 r0 = new com.picsart.studio.editor.tools.layers.layersdataloader.background.BackgroundDataLoaderImpl$loadBackgroundFromColors$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L44
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r7 = r0.L$0
            com.picsart.studio.editor.history.data.BackgroundData r7 = (com.picsart.studio.editor.history.data.BackgroundData) r7
            kotlin.b.b(r8)
            goto L97
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L38:
            java.lang.Object r7 = r0.L$1
            myobfuscated.lX.h r7 = (myobfuscated.p1323lX.h) r7
            java.lang.Object r0 = r0.L$0
            com.picsart.studio.editor.history.data.BackgroundData r0 = (com.picsart.studio.editor.history.data.BackgroundData) r0
            kotlin.b.b(r8)
            goto L7a
        L44:
            kotlin.b.b(r8)
            boolean r8 = r7.getIsTransparent()
            r2 = 0
            if (r8 == 0) goto L4f
            return r2
        L4f:
            myobfuscated.lX.e r8 = r7.getFillData()
            if (r8 == 0) goto L8a
            myobfuscated.lX.h r8 = r8.getGradient()
            if (r8 == 0) goto L8a
            myobfuscated.lG.a r2 = myobfuscated.p1512ny.a.p
            java.lang.Object r2 = r2.b(r8)
            myobfuscated.Iz.c r2 = (myobfuscated.p193Iz.c) r2
            r0.L$0 = r7
            r0.L$1 = r8
            r7 = 0
            r0.I$0 = r7
            r0.label = r4
            myobfuscated.BA.a r7 = r6.a
            r3 = 1024(0x400, float:1.435E-42)
            java.lang.Object r7 = com.picsart.editor.domain.bitmap.interactor.a.i(r7, r3, r3, r2, r0)
            if (r7 != r1) goto L77
            goto L96
        L77:
            r5 = r8
            r8 = r7
            r7 = r5
        L7a:
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            myobfuscated.v00.c r0 = new myobfuscated.v00.c
            myobfuscated.ny.b r1 = myobfuscated.p1512ny.a.r
            java.lang.Object r7 = r1.b(r7)
            com.picsart.editor.addobjects.core.items.shape.GradientViewData r7 = (com.picsart.editor.addobjects.core.items.shape.GradientViewData) r7
            r0.<init>(r8, r7)
            return r0
        L8a:
            r0.L$0 = r2
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r8 = r6.d(r7, r0)
            if (r8 != r1) goto L97
        L96:
            return r1
        L97:
            myobfuscated.v00.g r8 = (myobfuscated.p2010v00.g) r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.layersdataloader.background.a.c(com.picsart.studio.editor.history.data.BackgroundData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(BackgroundData backgroundData, ContinuationImpl continuationImpl) {
        BackgroundDataLoaderImpl$loadColor$1 backgroundDataLoaderImpl$loadColor$1;
        String color;
        int i;
        if (continuationImpl instanceof BackgroundDataLoaderImpl$loadColor$1) {
            backgroundDataLoaderImpl$loadColor$1 = (BackgroundDataLoaderImpl$loadColor$1) continuationImpl;
            int i2 = backgroundDataLoaderImpl$loadColor$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundDataLoaderImpl$loadColor$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundDataLoaderImpl$loadColor$1 = new BackgroundDataLoaderImpl$loadColor$1(this, continuationImpl);
            }
        } else {
            backgroundDataLoaderImpl$loadColor$1 = new BackgroundDataLoaderImpl$loadColor$1(this, continuationImpl);
        }
        BackgroundDataLoaderImpl$loadColor$1 backgroundDataLoaderImpl$loadColor$2 = backgroundDataLoaderImpl$loadColor$1;
        Object objH = backgroundDataLoaderImpl$loadColor$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = backgroundDataLoaderImpl$loadColor$2.label;
        if (i3 == 0) {
            b.b(objH);
            myobfuscated.p1999up.b bVar = Item.J;
            e fillData = backgroundData.getFillData();
            if (fillData == null || (color = fillData.getCom.ironsource.X3.i.S java.lang.String()) == null) {
                color = backgroundData.getColor();
            }
            bVar.getClass();
            int iQ = myobfuscated.p1999up.b.q(0, color);
            backgroundDataLoaderImpl$loadColor$2.L$0 = null;
            backgroundDataLoaderImpl$loadColor$2.I$0 = iQ;
            backgroundDataLoaderImpl$loadColor$2.label = 1;
            objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, 1, 1, iQ, null, backgroundDataLoaderImpl$loadColor$2, 8);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            i = iQ;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = backgroundDataLoaderImpl$loadColor$2.I$0;
            b.b(objH);
        }
        return new myobfuscated.p2010v00.a((Bitmap) objH, i);
    }

    public final Float e(BackgroundData backgroundData, ToolView toolView) {
        j.j(backgroundData, "data");
        j.j(toolView, "toolView");
        if (Float.isNaN(backgroundData.getRatio())) {
            return null;
        }
        float ratio = 1 / backgroundData.getRatio();
        toolView.N(ratio, false, (12 & 4) == 0, null);
        return Float.valueOf(ratio);
    }
}
