package com.picsart.editor.domain.bitmap.interactor;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p174Hz.c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.BA.a {
    public final c a;
    public final myobfuscated.p174Hz.a b;
    public final myobfuscated.CA.a c;

    public b(c cVar, myobfuscated.p174Hz.a aVar, myobfuscated.CA.a aVar2, myobfuscated.p2361zu.a aVar3) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(int i, int i2, int i3, List list, ContinuationImpl continuationImpl) {
        BitmapInteractorImpl$create$1 bitmapInteractorImpl$create$1;
        int i4;
        int i5;
        myobfuscated.p174Hz.a aVar;
        if (continuationImpl instanceof BitmapInteractorImpl$create$1) {
            bitmapInteractorImpl$create$1 = (BitmapInteractorImpl$create$1) continuationImpl;
            int i6 = bitmapInteractorImpl$create$1.label;
            if ((i6 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapInteractorImpl$create$1.label = i6 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapInteractorImpl$create$1 = new BitmapInteractorImpl$create$1(this, continuationImpl);
            }
        } else {
            bitmapInteractorImpl$create$1 = new BitmapInteractorImpl$create$1(this, continuationImpl);
        }
        BitmapInteractorImpl$create$1 bitmapInteractorImpl$create$2 = bitmapInteractorImpl$create$1;
        Object objA = bitmapInteractorImpl$create$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i7 = bitmapInteractorImpl$create$2.label;
        if (i7 == 0) {
            kotlin.b.b(objA);
            int i8 = Build.VERSION.SDK_INT;
            myobfuscated.p174Hz.a aVar2 = this.b;
            if (i8 >= 26) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Bitmap) it.next()).getColorSpace());
                }
                bitmapInteractorImpl$create$2.L$0 = null;
                bitmapInteractorImpl$create$2.L$1 = null;
                bitmapInteractorImpl$create$2.L$2 = aVar2;
                bitmapInteractorImpl$create$2.I$0 = i;
                bitmapInteractorImpl$create$2.I$1 = i2;
                bitmapInteractorImpl$create$2.I$2 = i3;
                bitmapInteractorImpl$create$2.I$3 = i;
                bitmapInteractorImpl$create$2.I$4 = i2;
                bitmapInteractorImpl$create$2.label = 1;
                objA = ((com.picsart.editor.domain.bitmap.interactor.colorspace.a) this.c).a(arrayList, bitmapInteractorImpl$create$2);
                if (objA != coroutineSingletonsO) {
                    i4 = i;
                    i5 = i2;
                    aVar = aVar2;
                }
            } else {
                bitmapInteractorImpl$create$2.L$0 = null;
                bitmapInteractorImpl$create$2.I$0 = i;
                bitmapInteractorImpl$create$2.I$1 = i2;
                bitmapInteractorImpl$create$2.I$2 = i3;
                bitmapInteractorImpl$create$2.label = 3;
                Object objC = ((com.picsart.editor.bitmap.impl.a) aVar2).c(i, i2, i3, bitmapInteractorImpl$create$2);
                if (objC != coroutineSingletonsO) {
                    return objC;
                }
            }
        }
        if (i7 != 1) {
            if (i7 == 2) {
            } else if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        int i9 = bitmapInteractorImpl$create$2.I$4;
        i = bitmapInteractorImpl$create$2.I$3;
        i3 = bitmapInteractorImpl$create$2.I$2;
        int i10 = bitmapInteractorImpl$create$2.I$1;
        i4 = bitmapInteractorImpl$create$2.I$0;
        aVar = (myobfuscated.p174Hz.a) bitmapInteractorImpl$create$2.L$2;
        kotlin.b.b(objA);
        i5 = i9;
        i2 = i10;
        bitmapInteractorImpl$create$2.L$0 = null;
        bitmapInteractorImpl$create$2.L$1 = null;
        bitmapInteractorImpl$create$2.L$2 = null;
        bitmapInteractorImpl$create$2.I$0 = i4;
        bitmapInteractorImpl$create$2.I$1 = i2;
        bitmapInteractorImpl$create$2.I$2 = i3;
        bitmapInteractorImpl$create$2.label = 2;
        Object objF = ((com.picsart.editor.bitmap.impl.a) aVar).f((ColorSpace) objA, i, i5, i3, bitmapInteractorImpl$create$2);
        return objF == coroutineSingletonsO ? coroutineSingletonsO : objF;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(int i, int i2, myobfuscated.p193Iz.c cVar, List list, ContinuationImpl continuationImpl) {
        BitmapInteractorImpl$create$2 bitmapInteractorImpl$create$2;
        int i3;
        myobfuscated.p174Hz.a aVar;
        myobfuscated.p193Iz.c cVar2;
        int i4;
        if (continuationImpl instanceof BitmapInteractorImpl$create$2) {
            bitmapInteractorImpl$create$2 = (BitmapInteractorImpl$create$2) continuationImpl;
            int i5 = bitmapInteractorImpl$create$2.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapInteractorImpl$create$2.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapInteractorImpl$create$2 = new BitmapInteractorImpl$create$2(this, continuationImpl);
            }
        } else {
            bitmapInteractorImpl$create$2 = new BitmapInteractorImpl$create$2(this, continuationImpl);
        }
        BitmapInteractorImpl$create$2 bitmapInteractorImpl$create$3 = bitmapInteractorImpl$create$2;
        Object objA = bitmapInteractorImpl$create$3.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = bitmapInteractorImpl$create$3.label;
        if (i6 == 0) {
            kotlin.b.b(objA);
            int i7 = Build.VERSION.SDK_INT;
            myobfuscated.p174Hz.a aVar2 = this.b;
            if (i7 >= 26) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Bitmap) it.next()).getColorSpace());
                }
                bitmapInteractorImpl$create$3.L$0 = cVar;
                bitmapInteractorImpl$create$3.L$1 = null;
                bitmapInteractorImpl$create$3.L$2 = null;
                bitmapInteractorImpl$create$3.L$3 = aVar2;
                bitmapInteractorImpl$create$3.I$0 = i;
                bitmapInteractorImpl$create$3.I$1 = i2;
                bitmapInteractorImpl$create$3.I$2 = i;
                bitmapInteractorImpl$create$3.I$3 = i2;
                bitmapInteractorImpl$create$3.label = 1;
                objA = ((com.picsart.editor.domain.bitmap.interactor.colorspace.a) this.c).a(arrayList, bitmapInteractorImpl$create$3);
                if (objA != coroutineSingletonsO) {
                    i3 = i;
                    aVar = aVar2;
                    cVar2 = cVar;
                    i4 = i2;
                }
            } else {
                bitmapInteractorImpl$create$3.L$0 = null;
                bitmapInteractorImpl$create$3.L$1 = null;
                bitmapInteractorImpl$create$3.I$0 = i;
                bitmapInteractorImpl$create$3.I$1 = i2;
                bitmapInteractorImpl$create$3.label = 3;
                Object objE = ((com.picsart.editor.bitmap.impl.a) aVar2).e(i, i2, cVar, bitmapInteractorImpl$create$3);
                if (objE != coroutineSingletonsO) {
                    return objE;
                }
            }
        }
        if (i6 != 1) {
            if (i6 == 2) {
            } else if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        i2 = bitmapInteractorImpl$create$3.I$3;
        int i8 = bitmapInteractorImpl$create$3.I$2;
        i4 = bitmapInteractorImpl$create$3.I$1;
        int i9 = bitmapInteractorImpl$create$3.I$0;
        aVar = (myobfuscated.p174Hz.a) bitmapInteractorImpl$create$3.L$3;
        myobfuscated.p193Iz.c cVar3 = (myobfuscated.p193Iz.c) bitmapInteractorImpl$create$3.L$0;
        kotlin.b.b(objA);
        i3 = i8;
        i = i9;
        cVar2 = cVar3;
        bitmapInteractorImpl$create$3.L$0 = r5;
        bitmapInteractorImpl$create$3.L$1 = r5;
        bitmapInteractorImpl$create$3.L$2 = r5;
        bitmapInteractorImpl$create$3.L$3 = 0;
        bitmapInteractorImpl$create$3.I$0 = i;
        bitmapInteractorImpl$create$3.I$1 = i4;
        bitmapInteractorImpl$create$3.label = 2;
        Object objD = ((com.picsart.editor.bitmap.impl.a) aVar).d(i3, i2, (ColorSpace) objA, cVar2, bitmapInteractorImpl$create$3);
        return objD == coroutineSingletonsO ? coroutineSingletonsO : objD;
    }

    public final void c(Bitmap bitmap) {
        if (Build.VERSION.SDK_INT >= 34) {
            bitmap.setGainmap(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b2, code lost:
    
        if (r11 == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.io.File r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.bitmap.interactor.b.d(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        if (r12 == r1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.io.File r10, int r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.bitmap.interactor.b.e(java.io.File, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        if (r12 == r1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.io.File r10, int r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.bitmap.interactor.b.f(java.io.File, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
