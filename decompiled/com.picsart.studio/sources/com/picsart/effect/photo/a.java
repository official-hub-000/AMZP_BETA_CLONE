package com.picsart.effect.photo;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.TargetType;
import com.picsart.effect.core.repo.e;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3188k;
import myobfuscated.FX.P;
import myobfuscated.FX.S;
import myobfuscated.GG.f;
import myobfuscated.JC.j;
import myobfuscated.JC.k;
import myobfuscated.LC.i;
import myobfuscated.Qk0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final k a;
    public final com.picsart.effect.core.repo.k b;
    public final P c;
    public final e d;
    public final i e;

    public a(k kVar, com.picsart.effect.core.repo.k kVar2, P p, e eVar, S s, i iVar) {
        this.a = kVar;
        this.b = kVar2;
        this.c = p;
        this.d = eVar;
        this.e = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d2, code lost:
    
        if (r9.g(r10, r0) == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.util.List r8, com.picsart.effect.core.TargetType r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.photo.a.a(java.util.List, com.picsart.effect.core.TargetType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$bitmapToVirtualImage$1 commonEffectUseCaseImpl$bitmapToVirtualImage$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$bitmapToVirtualImage$1) {
            commonEffectUseCaseImpl$bitmapToVirtualImage$1 = (CommonEffectUseCaseImpl$bitmapToVirtualImage$1) continuationImpl;
            int i = commonEffectUseCaseImpl$bitmapToVirtualImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$bitmapToVirtualImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$bitmapToVirtualImage$1 = new CommonEffectUseCaseImpl$bitmapToVirtualImage$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$bitmapToVirtualImage$1 = new CommonEffectUseCaseImpl$bitmapToVirtualImage$1(this, continuationImpl);
        }
        Object obj = commonEffectUseCaseImpl$bitmapToVirtualImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$bitmapToVirtualImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            commonEffectUseCaseImpl$bitmapToVirtualImage$1.L$0 = null;
            commonEffectUseCaseImpl$bitmapToVirtualImage$1.label = 1;
            j jVar = new j(0, new ImageBufferARGB8888(bitmap));
            if (jVar != coroutineSingletonsO) {
                obj = jVar;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        commonEffectUseCaseImpl$bitmapToVirtualImage$1.L$0 = null;
        commonEffectUseCaseImpl$bitmapToVirtualImage$1.L$1 = null;
        commonEffectUseCaseImpl$bitmapToVirtualImage$1.label = 2;
        Object objA = this.b.a(null, (c) obj, commonEffectUseCaseImpl$bitmapToVirtualImage$1);
        return objA == coroutineSingletonsO ? coroutineSingletonsO : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$bitmapToVirtualImage8$1 commonEffectUseCaseImpl$bitmapToVirtualImage8$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$bitmapToVirtualImage8$1) {
            commonEffectUseCaseImpl$bitmapToVirtualImage8$1 = (CommonEffectUseCaseImpl$bitmapToVirtualImage8$1) continuationImpl;
            int i = commonEffectUseCaseImpl$bitmapToVirtualImage8$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$bitmapToVirtualImage8$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$bitmapToVirtualImage8$1 = new CommonEffectUseCaseImpl$bitmapToVirtualImage8$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$bitmapToVirtualImage8$1 = new CommonEffectUseCaseImpl$bitmapToVirtualImage8$1(this, continuationImpl);
        }
        Object obj = commonEffectUseCaseImpl$bitmapToVirtualImage8$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$bitmapToVirtualImage8$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            commonEffectUseCaseImpl$bitmapToVirtualImage8$1.L$0 = null;
            commonEffectUseCaseImpl$bitmapToVirtualImage8$1.label = 1;
            f fVar = new f(new ImageBuffer8(bitmap), 16);
            if (fVar != coroutineSingletonsO) {
                obj = fVar;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        commonEffectUseCaseImpl$bitmapToVirtualImage8$1.L$0 = null;
        commonEffectUseCaseImpl$bitmapToVirtualImage8$1.L$1 = null;
        commonEffectUseCaseImpl$bitmapToVirtualImage8$1.label = 2;
        Object objA = this.b.a(null, (c) obj, commonEffectUseCaseImpl$bitmapToVirtualImage8$1);
        return objA == coroutineSingletonsO ? coroutineSingletonsO : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(RXVirtualImageARGB8 rXVirtualImageARGB8, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$copyToVirtualImage$1 commonEffectUseCaseImpl$copyToVirtualImage$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$copyToVirtualImage$1) {
            commonEffectUseCaseImpl$copyToVirtualImage$1 = (CommonEffectUseCaseImpl$copyToVirtualImage$1) continuationImpl;
            int i = commonEffectUseCaseImpl$copyToVirtualImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$copyToVirtualImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$copyToVirtualImage$1 = new CommonEffectUseCaseImpl$copyToVirtualImage$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$copyToVirtualImage$1 = new CommonEffectUseCaseImpl$copyToVirtualImage$1(this, continuationImpl);
        }
        Object bVar = commonEffectUseCaseImpl$copyToVirtualImage$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$copyToVirtualImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(bVar);
            commonEffectUseCaseImpl$copyToVirtualImage$1.L$0 = null;
            commonEffectUseCaseImpl$copyToVirtualImage$1.label = 1;
            bVar = new myobfuscated.p111Eu.b(2, rXVirtualImageARGB8);
            if (bVar != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(bVar);
            return bVar;
        }
        kotlin.b.b(bVar);
        commonEffectUseCaseImpl$copyToVirtualImage$1.L$0 = null;
        commonEffectUseCaseImpl$copyToVirtualImage$1.L$1 = null;
        commonEffectUseCaseImpl$copyToVirtualImage$1.label = 2;
        Object objA = this.b.a(null, (c) bVar, commonEffectUseCaseImpl$copyToVirtualImage$1);
        return objA == objO ? objO : objA;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0075, code lost:
    
        if (r13 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00aa, code lost:
    
        if (r13 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ac, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00aa -> B:25:0x00ad). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable e(com.picsart.effect.core.TargetType r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.photo.a.e(com.picsart.effect.core.TargetType, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009f, code lost:
    
        if (r13 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(com.picsart.effect.core.TargetType r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.photo.a.f(com.picsart.effect.core.TargetType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(TargetType targetType, String str, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$getCategoriesByName$1 commonEffectUseCaseImpl$getCategoriesByName$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$getCategoriesByName$1) {
            commonEffectUseCaseImpl$getCategoriesByName$1 = (CommonEffectUseCaseImpl$getCategoriesByName$1) continuationImpl;
            int i = commonEffectUseCaseImpl$getCategoriesByName$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$getCategoriesByName$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$getCategoriesByName$1 = new CommonEffectUseCaseImpl$getCategoriesByName$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$getCategoriesByName$1 = new CommonEffectUseCaseImpl$getCategoriesByName$1(this, continuationImpl);
        }
        Object objF = commonEffectUseCaseImpl$getCategoriesByName$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$getCategoriesByName$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            commonEffectUseCaseImpl$getCategoriesByName$1.L$0 = null;
            commonEffectUseCaseImpl$getCategoriesByName$1.L$1 = str;
            commonEffectUseCaseImpl$getCategoriesByName$1.label = 1;
            objF = f(targetType, commonEffectUseCaseImpl$getCategoriesByName$1);
            if (objF == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) commonEffectUseCaseImpl$getCategoriesByName$1.L$1;
            kotlin.b.b(objF);
        }
        for (Object obj : (Iterable) objF) {
            if (myobfuscated.Rk0.j.e(((C3188k) obj).a(), str)) {
                return obj;
            }
        }
        return null;
    }

    public final Object h(TargetType targetType, String str, ContinuationImpl continuationImpl) {
        return u.t0(str, "recent", true) ? j(targetType, continuationImpl) : this.c.a(targetType).f(str, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(TargetType targetType, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$getPremiumCategories$1 commonEffectUseCaseImpl$getPremiumCategories$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$getPremiumCategories$1) {
            commonEffectUseCaseImpl$getPremiumCategories$1 = (CommonEffectUseCaseImpl$getPremiumCategories$1) continuationImpl;
            int i = commonEffectUseCaseImpl$getPremiumCategories$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$getPremiumCategories$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$getPremiumCategories$1 = new CommonEffectUseCaseImpl$getPremiumCategories$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$getPremiumCategories$1 = new CommonEffectUseCaseImpl$getPremiumCategories$1(this, continuationImpl);
        }
        Object objF = commonEffectUseCaseImpl$getPremiumCategories$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$getPremiumCategories$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            commonEffectUseCaseImpl$getPremiumCategories$1.L$0 = null;
            commonEffectUseCaseImpl$getPremiumCategories$1.label = 1;
            objF = f(targetType, commonEffectUseCaseImpl$getPremiumCategories$1);
            if (objF == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objF) {
            if (((C3188k) obj).d()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:28:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008a, code lost:
    
        if (r2 == r4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c1, code lost:
    
        if (r2 == r4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c3, code lost:
    
        return r4;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00c1 -> B:25:0x00c4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(com.picsart.effect.core.TargetType r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.photo.a.j(com.picsart.effect.core.TargetType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean k(TargetType targetType) {
        myobfuscated.Rk0.j.j(targetType, "type");
        return this.c.a(targetType).j();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(TargetType targetType, String str, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$isPremiumCategory$1 commonEffectUseCaseImpl$isPremiumCategory$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$isPremiumCategory$1) {
            commonEffectUseCaseImpl$isPremiumCategory$1 = (CommonEffectUseCaseImpl$isPremiumCategory$1) continuationImpl;
            int i = commonEffectUseCaseImpl$isPremiumCategory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$isPremiumCategory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$isPremiumCategory$1 = new CommonEffectUseCaseImpl$isPremiumCategory$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$isPremiumCategory$1 = new CommonEffectUseCaseImpl$isPremiumCategory$1(this, continuationImpl);
        }
        Object objG = commonEffectUseCaseImpl$isPremiumCategory$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$isPremiumCategory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            commonEffectUseCaseImpl$isPremiumCategory$1.L$0 = null;
            commonEffectUseCaseImpl$isPremiumCategory$1.L$1 = null;
            commonEffectUseCaseImpl$isPremiumCategory$1.label = 1;
            objG = g(targetType, str, commonEffectUseCaseImpl$isPremiumCategory$1);
            if (objG == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
        }
        C3188k c3188k = (C3188k) objG;
        return myobfuscated.Ik0.e.a(c3188k != null ? c3188k.d() : false);
    }

    public final Object m(String str, ContinuationImpl continuationImpl) {
        Object objC = this.c.a(TargetType.EFFECT_PHOTO).c(str, continuationImpl);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(h hVar, ContinuationImpl continuationImpl) {
        CommonEffectUseCaseImpl$virtualImageToBitmap$1 commonEffectUseCaseImpl$virtualImageToBitmap$1;
        if (continuationImpl instanceof CommonEffectUseCaseImpl$virtualImageToBitmap$1) {
            commonEffectUseCaseImpl$virtualImageToBitmap$1 = (CommonEffectUseCaseImpl$virtualImageToBitmap$1) continuationImpl;
            int i = commonEffectUseCaseImpl$virtualImageToBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                commonEffectUseCaseImpl$virtualImageToBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                commonEffectUseCaseImpl$virtualImageToBitmap$1 = new CommonEffectUseCaseImpl$virtualImageToBitmap$1(this, continuationImpl);
            }
        } else {
            commonEffectUseCaseImpl$virtualImageToBitmap$1 = new CommonEffectUseCaseImpl$virtualImageToBitmap$1(this, continuationImpl);
        }
        Object objF = commonEffectUseCaseImpl$virtualImageToBitmap$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = commonEffectUseCaseImpl$virtualImageToBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            commonEffectUseCaseImpl$virtualImageToBitmap$1.L$0 = null;
            commonEffectUseCaseImpl$virtualImageToBitmap$1.label = 1;
            objF = myobfuscated.GR.c.F(this.a, hVar);
            if (objF != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return objF;
        }
        kotlin.b.b(objF);
        commonEffectUseCaseImpl$virtualImageToBitmap$1.L$0 = null;
        commonEffectUseCaseImpl$virtualImageToBitmap$1.L$1 = null;
        commonEffectUseCaseImpl$virtualImageToBitmap$1.label = 2;
        Object objA = this.b.a(null, (c) objF, commonEffectUseCaseImpl$virtualImageToBitmap$1);
        return objA == objO ? objO : objA;
    }
}
