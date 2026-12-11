package com.picsart.studio.editor.tools.layers.layersdataloader.v3.background;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.layers.A;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AB.b;
import myobfuscated.AB.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2010v00.d;
import myobfuscated.p2172xB.c;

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

    /* JADX WARN: Code duplicated, block: B:34:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:41:0x0119  */
    /* JADX WARN: Code duplicated, block: B:43:0x011d A[PHI: r12 r13 r14 r15
      0x011d: PHI (r12v5 int) = (r12v3 int), (r12v6 int) binds: [B:33:0x00d6, B:42:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r13v7 java.lang.String) = (r13v3 java.lang.String), (r13v9 java.lang.String) binds: [B:33:0x00d6, B:42:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r14v8 myobfuscated.AB.b) = (r14v3 myobfuscated.AB.b), (r14v10 myobfuscated.AB.b) binds: [B:33:0x00d6, B:42:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r15v15 android.graphics.Bitmap) = (r15v8 android.graphics.Bitmap), (r15v18 android.graphics.Bitmap) binds: [B:33:0x00d6, B:42:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0123  */
    /* JADX WARN: Code duplicated, block: B:48:0x013a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0141  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(b bVar, String str, int i, ContinuationImpl continuationImpl) {
        BackgroundV3LoaderImpl$getBitmapWithPath$1 backgroundV3LoaderImpl$getBitmapWithPath$1;
        String str2;
        b bVar2;
        int i2;
        Bitmap bitmap;
        File file;
        myobfuscated.BA.a aVar;
        Object objB;
        String str3;
        File file2;
        b bVar3;
        myobfuscated.BA.a aVar2;
        b bVar4;
        String str4;
        Bitmap bitmap2;
        b bVar5;
        g gVarH0;
        if (continuationImpl instanceof BackgroundV3LoaderImpl$getBitmapWithPath$1) {
            backgroundV3LoaderImpl$getBitmapWithPath$1 = (BackgroundV3LoaderImpl$getBitmapWithPath$1) continuationImpl;
            int i3 = backgroundV3LoaderImpl$getBitmapWithPath$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundV3LoaderImpl$getBitmapWithPath$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundV3LoaderImpl$getBitmapWithPath$1 = new BackgroundV3LoaderImpl$getBitmapWithPath$1(this, continuationImpl);
            }
        } else {
            backgroundV3LoaderImpl$getBitmapWithPath$1 = new BackgroundV3LoaderImpl$getBitmapWithPath$1(this, continuationImpl);
        }
        Object objJ = backgroundV3LoaderImpl$getBitmapWithPath$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = backgroundV3LoaderImpl$getBitmapWithPath$1.label;
        myobfuscated.LA.a aVar3 = this.c;
        Resource resource = null;
        if (i4 == 0) {
            kotlin.b.b(objJ);
            backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar;
            backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
            backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i;
            backgroundV3LoaderImpl$getBitmapWithPath$1.label = 1;
            objJ = this.d.j(bVar, str, backgroundV3LoaderImpl$getBitmapWithPath$1);
            if (objJ != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            i = backgroundV3LoaderImpl$getBitmapWithPath$1.I$0;
            bVar = (b) backgroundV3LoaderImpl$getBitmapWithPath$1.L$0;
            kotlin.b.b(objJ);
        } else {
            if (i4 == 2) {
                i2 = backgroundV3LoaderImpl$getBitmapWithPath$1.I$0;
                str2 = (String) backgroundV3LoaderImpl$getBitmapWithPath$1.L$2;
                bVar2 = (b) backgroundV3LoaderImpl$getBitmapWithPath$1.L$0;
                kotlin.b.b(objJ);
                bitmap = (Bitmap) objJ;
                if (bitmap != null) {
                    bVar4 = bVar2;
                    str4 = str2;
                    bitmap2 = bitmap;
                    if (bitmap2 != null) {
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar4;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str4;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$1 = 0;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.label = 5;
                        aVar3.a(bitmap2, str4, backgroundV3LoaderImpl$getBitmapWithPath$1);
                        if (w.a != coroutineSingletonsO) {
                            bVar5 = bVar4;
                        }
                    }
                    return null;
                }
                file = new File(str2);
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar2;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str2;
                aVar = this.a;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = aVar;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$4 = file;
                backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                backgroundV3LoaderImpl$getBitmapWithPath$1.label = 3;
                objB = this.b.b(backgroundV3LoaderImpl$getBitmapWithPath$1);
                if (objB != coroutineSingletonsO) {
                    str3 = str2;
                    file2 = file;
                    objJ = objB;
                    bVar3 = bVar2;
                    aVar2 = aVar;
                    int iIntValue = ((Number) objJ).intValue();
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar3;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str3;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = null;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$4 = null;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.label = 4;
                    objJ = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).e(file2, iIntValue, backgroundV3LoaderImpl$getBitmapWithPath$1);
                    if (objJ != coroutineSingletonsO) {
                        str2 = str3;
                        bVar2 = bVar3;
                        bitmap = (Bitmap) objJ;
                        bVar4 = bVar2;
                        str4 = str2;
                        bitmap2 = bitmap;
                        if (bitmap2 != null) {
                            backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar4;
                            backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                            backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str4;
                            backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                            backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                            backgroundV3LoaderImpl$getBitmapWithPath$1.I$1 = 0;
                            backgroundV3LoaderImpl$getBitmapWithPath$1.label = 5;
                            aVar3.a(bitmap2, str4, backgroundV3LoaderImpl$getBitmapWithPath$1);
                            if (w.a != coroutineSingletonsO) {
                                bVar5 = bVar4;
                            }
                        }
                        return null;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i4 == 3) {
                i2 = backgroundV3LoaderImpl$getBitmapWithPath$1.I$0;
                file2 = (File) backgroundV3LoaderImpl$getBitmapWithPath$1.L$4;
                aVar2 = (myobfuscated.BA.a) backgroundV3LoaderImpl$getBitmapWithPath$1.L$3;
                str3 = (String) backgroundV3LoaderImpl$getBitmapWithPath$1.L$2;
                bVar3 = (b) backgroundV3LoaderImpl$getBitmapWithPath$1.L$0;
                kotlin.b.b(objJ);
                int iIntValue2 = ((Number) objJ).intValue();
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar3;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str3;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = null;
                backgroundV3LoaderImpl$getBitmapWithPath$1.L$4 = null;
                backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                backgroundV3LoaderImpl$getBitmapWithPath$1.label = 4;
                objJ = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).e(file2, iIntValue2, backgroundV3LoaderImpl$getBitmapWithPath$1);
                if (objJ != coroutineSingletonsO) {
                    str2 = str3;
                    bVar2 = bVar3;
                    bitmap = (Bitmap) objJ;
                    bVar4 = bVar2;
                    str4 = str2;
                    bitmap2 = bitmap;
                    if (bitmap2 != null) {
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar4;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str4;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$1 = 0;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.label = 5;
                        aVar3.a(bitmap2, str4, backgroundV3LoaderImpl$getBitmapWithPath$1);
                        if (w.a != coroutineSingletonsO) {
                            bVar5 = bVar4;
                        }
                    }
                    return null;
                }
                return coroutineSingletonsO;
            }
            if (i4 == 4) {
                i2 = backgroundV3LoaderImpl$getBitmapWithPath$1.I$0;
                str2 = (String) backgroundV3LoaderImpl$getBitmapWithPath$1.L$2;
                bVar2 = (b) backgroundV3LoaderImpl$getBitmapWithPath$1.L$0;
                kotlin.b.b(objJ);
                bitmap = (Bitmap) objJ;
                bVar4 = bVar2;
                str4 = str2;
                bitmap2 = bitmap;
                if (bitmap2 != null) {
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar4;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str4;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.I$1 = 0;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.label = 5;
                    aVar3.a(bitmap2, str4, backgroundV3LoaderImpl$getBitmapWithPath$1);
                    if (w.a != coroutineSingletonsO) {
                        bVar5 = bVar4;
                    }
                    return coroutineSingletonsO;
                }
                return null;
            }
            if (i4 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = backgroundV3LoaderImpl$getBitmapWithPath$1.I$0;
            bitmap2 = (Bitmap) backgroundV3LoaderImpl$getBitmapWithPath$1.L$3;
            str4 = (String) backgroundV3LoaderImpl$getBitmapWithPath$1.L$2;
            bVar5 = (b) backgroundV3LoaderImpl$getBitmapWithPath$1.L$0;
            kotlin.b.b(objJ);
        }
        gVarH0 = bVar5.h0();
        if (gVarH0 != null) {
            resource = new Resource(gVarH0.a(), gVarH0.d(), gVarH0.c(), gVarH0.b(), gVarH0.e(), bVar5.g0());
        }
        return new d(bitmap2, resource, str4, i2);
        str2 = (String) objJ;
        if (str2 != null) {
            backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar;
            backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
            backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str2;
            backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i;
            backgroundV3LoaderImpl$getBitmapWithPath$1.label = 2;
            objJ = aVar3.b.b(str2);
            if (objJ != coroutineSingletonsO) {
                int i5 = i;
                bVar2 = bVar;
                i2 = i5;
                bitmap = (Bitmap) objJ;
                if (bitmap != null) {
                    file = new File(str2);
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar2;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str2;
                    aVar = this.a;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = aVar;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.L$4 = file;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                    backgroundV3LoaderImpl$getBitmapWithPath$1.label = 3;
                    objB = this.b.b(backgroundV3LoaderImpl$getBitmapWithPath$1);
                    if (objB != coroutineSingletonsO) {
                        str3 = str2;
                        file2 = file;
                        objJ = objB;
                        bVar3 = bVar2;
                        aVar2 = aVar;
                        int iIntValue3 = ((Number) objJ).intValue();
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar3;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str3;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = null;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$4 = null;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.label = 4;
                        objJ = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).e(file2, iIntValue3, backgroundV3LoaderImpl$getBitmapWithPath$1);
                        if (objJ != coroutineSingletonsO) {
                            str2 = str3;
                            bVar2 = bVar3;
                            bitmap = (Bitmap) objJ;
                            bVar4 = bVar2;
                            str4 = str2;
                            bitmap2 = bitmap;
                            if (bitmap2 != null) {
                                backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar4;
                                backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                                backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str4;
                                backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                                backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                                backgroundV3LoaderImpl$getBitmapWithPath$1.I$1 = 0;
                                backgroundV3LoaderImpl$getBitmapWithPath$1.label = 5;
                                aVar3.a(bitmap2, str4, backgroundV3LoaderImpl$getBitmapWithPath$1);
                                if (w.a != coroutineSingletonsO) {
                                    bVar5 = bVar4;
                                    gVarH0 = bVar5.h0();
                                    if (gVarH0 != null) {
                                        resource = new Resource(gVarH0.a(), gVarH0.d(), gVarH0.c(), gVarH0.b(), gVarH0.e(), bVar5.g0());
                                    }
                                    return new d(bitmap2, resource, str4, i2);
                                }
                            }
                        }
                    }
                } else {
                    bVar4 = bVar2;
                    str4 = str2;
                    bitmap2 = bitmap;
                    if (bitmap2 != null) {
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$0 = bVar4;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$1 = null;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$2 = str4;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.L$3 = bitmap2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$0 = i2;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.I$1 = 0;
                        backgroundV3LoaderImpl$getBitmapWithPath$1.label = 5;
                        aVar3.a(bitmap2, str4, backgroundV3LoaderImpl$getBitmapWithPath$1);
                        if (w.a != coroutineSingletonsO) {
                            bVar5 = bVar4;
                            gVarH0 = bVar5.h0();
                            if (gVarH0 != null) {
                                resource = new Resource(gVarH0.a(), gVarH0.d(), gVarH0.c(), gVarH0.b(), gVarH0.e(), bVar5.g0());
                            }
                            return new d(bitmap2, resource, str4, i2);
                        }
                    }
                }
            }
            return coroutineSingletonsO;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ba, code lost:
    
        if (r11 == r1) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.p2172xB.a r9, java.lang.String r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$load$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$load$1 r0 = (com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$load$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$load$1 r0 = new com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$load$1
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4b
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            java.lang.Object r9 = r0.L$1
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r9 = r0.L$0
            myobfuscated.xB.a r9 = (myobfuscated.p2172xB.a) r9
            kotlin.b.b(r11)
            goto Lbd
        L36:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3e:
            java.lang.Object r9 = r0.L$1
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r9 = r0.L$0
            myobfuscated.xB.a r9 = (myobfuscated.p2172xB.a) r9
            kotlin.b.b(r11)
            goto La4
        L4b:
            kotlin.b.b(r11)
            r0.L$0 = r9
            r0.L$1 = r5
            r0.label = r4
            if (r9 == 0) goto L5b
            myobfuscated.xB.b r11 = r9.f0()
            goto L5c
        L5b:
            r11 = r5
        L5c:
            if (r11 == 0) goto L64
            myobfuscated.AB.b r2 = r11.f0()
            if (r2 != 0) goto L72
        L64:
            if (r9 == 0) goto L71
            myobfuscated.xB.h r2 = r9.e0()
            if (r2 == 0) goto L71
            myobfuscated.AB.b r2 = r2.g0()
            goto L72
        L71:
            r2 = r5
        L72:
            if (r2 == 0) goto La0
            if (r11 == 0) goto L7c
            double r6 = r11.e0()
            int r11 = (int) r6
            goto L7d
        L7c:
            r11 = 0
        L7d:
            java.lang.Object r4 = r2.f0()
            boolean r6 = r4 instanceof android.graphics.Bitmap
            if (r6 == 0) goto L88
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            goto L89
        L88:
            r4 = r5
        L89:
            if (r4 == 0) goto L92
            myobfuscated.v00.b r10 = new myobfuscated.v00.b
            r10.<init>(r4, r11)
        L90:
            r11 = r10
            goto La1
        L92:
            java.lang.Object r10 = r8.a(r2, r10, r11, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r11 = myobfuscated.p125Fl.AbstractC3235h.o()
            if (r10 != r11) goto L9d
            goto L90
        L9d:
            myobfuscated.v00.g r10 = (myobfuscated.p2010v00.g) r10
            goto L90
        La0:
            r11 = r5
        La1:
            if (r11 != r1) goto La4
            goto Lbc
        La4:
            myobfuscated.v00.g r11 = (myobfuscated.p2010v00.g) r11
            if (r11 != 0) goto Lc4
            if (r9 == 0) goto Laf
            myobfuscated.xB.h r9 = r9.e0()
            goto Lb0
        Laf:
            r9 = r5
        Lb0:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r11 = r8.c(r9, r0)
            if (r11 != r1) goto Lbd
        Lbc:
            return r1
        Lbd:
            myobfuscated.v00.g r11 = (myobfuscated.p2010v00.g) r11
            if (r11 != 0) goto Lc4
            myobfuscated.v00.f r9 = myobfuscated.p2010v00.f.a
            return r9
        Lc4:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.a.b(myobfuscated.xB.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        if (r7 == r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.p2172xB.h r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$loadBackgroundFromColors$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$loadBackgroundFromColors$1 r0 = (com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$loadBackgroundFromColors$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$loadBackgroundFromColors$1 r0 = new com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl$loadBackgroundFromColors$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L48
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r6 = r0.L$1
            myobfuscated.xB.c r6 = (myobfuscated.p2172xB.c) r6
            java.lang.Object r6 = r0.L$0
            myobfuscated.xB.h r6 = (myobfuscated.p2172xB.h) r6
            kotlin.b.b(r7)
            goto L98
        L34:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3c:
            java.lang.Object r6 = r0.L$1
            myobfuscated.xB.n r6 = (myobfuscated.p2172xB.n) r6
            java.lang.Object r0 = r0.L$0
            myobfuscated.xB.h r0 = (myobfuscated.p2172xB.h) r0
            kotlin.b.b(r7)
            goto L70
        L48:
            kotlin.b.b(r7)
            r7 = 0
            if (r6 == 0) goto L80
            myobfuscated.xB.n r2 = r6.f0()
            if (r2 == 0) goto L80
            myobfuscated.ny.b r3 = myobfuscated.p1512ny.a.q
            java.lang.Object r3 = r3.b(r2)
            myobfuscated.Iz.c r3 = (myobfuscated.p193Iz.c) r3
            r0.L$0 = r6
            r0.L$1 = r2
            r0.I$0 = r7
            r0.label = r4
            myobfuscated.BA.a r6 = r5.a
            r7 = 1024(0x400, float:1.435E-42)
            java.lang.Object r7 = com.picsart.editor.domain.bitmap.interactor.a.i(r6, r7, r7, r3, r0)
            if (r7 != r1) goto L6f
            goto L97
        L6f:
            r6 = r2
        L70:
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            myobfuscated.v00.c r0 = new myobfuscated.v00.c
            myobfuscated.ny.b r1 = myobfuscated.p1512ny.a.s
            java.lang.Object r6 = r1.b(r6)
            com.picsart.editor.addobjects.core.items.shape.GradientViewData r6 = (com.picsart.editor.addobjects.core.items.shape.GradientViewData) r6
            r0.<init>(r7, r6)
            return r0
        L80:
            r2 = 0
            if (r6 == 0) goto L9b
            myobfuscated.xB.c r6 = r6.e0()
            if (r6 == 0) goto L9b
            r0.L$0 = r2
            r0.L$1 = r2
            r0.I$0 = r7
            r0.label = r3
            java.lang.Object r7 = r5.d(r6, r0)
            if (r7 != r1) goto L98
        L97:
            return r1
        L98:
            myobfuscated.v00.g r7 = (myobfuscated.p2010v00.g) r7
            return r7
        L9b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.a.c(myobfuscated.xB.h, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(c cVar, ContinuationImpl continuationImpl) {
        BackgroundV3LoaderImpl$loadColor$1 backgroundV3LoaderImpl$loadColor$1;
        int i;
        if (continuationImpl instanceof BackgroundV3LoaderImpl$loadColor$1) {
            backgroundV3LoaderImpl$loadColor$1 = (BackgroundV3LoaderImpl$loadColor$1) continuationImpl;
            int i2 = backgroundV3LoaderImpl$loadColor$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundV3LoaderImpl$loadColor$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundV3LoaderImpl$loadColor$1 = new BackgroundV3LoaderImpl$loadColor$1(this, continuationImpl);
            }
        } else {
            backgroundV3LoaderImpl$loadColor$1 = new BackgroundV3LoaderImpl$loadColor$1(this, continuationImpl);
        }
        BackgroundV3LoaderImpl$loadColor$1 backgroundV3LoaderImpl$loadColor$2 = backgroundV3LoaderImpl$loadColor$1;
        Object objH = backgroundV3LoaderImpl$loadColor$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = backgroundV3LoaderImpl$loadColor$2.label;
        if (i3 == 0) {
            kotlin.b.b(objH);
            int iIntValue = ((Number) myobfuscated.p1512ny.a.w.b(cVar)).intValue();
            backgroundV3LoaderImpl$loadColor$2.L$0 = null;
            backgroundV3LoaderImpl$loadColor$2.I$0 = iIntValue;
            backgroundV3LoaderImpl$loadColor$2.label = 1;
            objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.a, 1, 1, iIntValue, null, backgroundV3LoaderImpl$loadColor$2, 8);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            i = iIntValue;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = backgroundV3LoaderImpl$loadColor$2.I$0;
            kotlin.b.b(objH);
        }
        return new myobfuscated.p2010v00.a((Bitmap) objH, i);
    }
}
