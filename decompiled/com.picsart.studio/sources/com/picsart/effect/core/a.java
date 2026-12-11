package com.picsart.effect.core;

import android.graphics.Bitmap;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.q0;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final q a;
    public final com.picsart.effect.photo.a b;
    public final myobfuscated.GC.a c;
    public myobfuscated.p1013h2.a d;

    public a(q qVar, com.picsart.effect.photo.a aVar, myobfuscated.GC.a aVar2) {
        this.a = qVar;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, q qVar, myobfuscated.BQ.h hVar, Object obj, ContinuationImpl continuationImpl) throws Throwable {
        ApplyAndSaveApi$apply$1 applyAndSaveApi$apply$1;
        aVar.getClass();
        if (continuationImpl instanceof ApplyAndSaveApi$apply$1) {
            applyAndSaveApi$apply$1 = (ApplyAndSaveApi$apply$1) continuationImpl;
            int i = applyAndSaveApi$apply$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                applyAndSaveApi$apply$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                applyAndSaveApi$apply$1 = new ApplyAndSaveApi$apply$1(aVar, continuationImpl);
            }
        } else {
            applyAndSaveApi$apply$1 = new ApplyAndSaveApi$apply$1(aVar, continuationImpl);
        }
        Object objG = applyAndSaveApi$apply$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = applyAndSaveApi$apply$1.label;
        Object obj3 = w.a;
        if (i2 == 0) {
            kotlin.b.b(objG);
            applyAndSaveApi$apply$1.L$0 = null;
            applyAndSaveApi$apply$1.L$1 = null;
            applyAndSaveApi$apply$1.L$2 = null;
            applyAndSaveApi$apply$1.label = 1;
            objG = aVar.g(qVar, hVar, obj, applyAndSaveApi$apply$1);
            if (objG != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
            return obj3;
        }
        kotlin.b.b(objG);
        q0 q0Var = (q0) objG;
        if (q0Var != null) {
            q qVar2 = aVar.a;
            applyAndSaveApi$apply$1.L$0 = null;
            applyAndSaveApi$apply$1.L$1 = null;
            applyAndSaveApi$apply$1.L$2 = null;
            applyAndSaveApi$apply$1.L$3 = null;
            applyAndSaveApi$apply$1.label = 2;
            Object objH = com.picsart.extensions.android.b.h(qVar2.N, q0Var, applyAndSaveApi$apply$1);
            if (objH != obj2) {
                objH = obj3;
            }
            if (objH == obj2) {
                return obj2;
            }
        }
        return obj3;
    }

    public final void b() {
        q qVar = this.a;
        Object objD = qVar.K.d();
        myobfuscated.BQ.h hVar = objD instanceof myobfuscated.BQ.h ? (myobfuscated.BQ.h) objD : null;
        if (hVar == null) {
            hVar = qVar.x;
        }
        q.h(qVar, true);
        myobfuscated.p1013h2.a aVar = this.d;
        if (aVar != null) {
            s.e0(aVar, new ApplyAndSaveApi$applyAction$1(this, hVar, null, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        ApplyAndSaveApi$applyAndGetAction$1 applyAndSaveApi$applyAndGetAction$1;
        if (continuationImpl instanceof ApplyAndSaveApi$applyAndGetAction$1) {
            applyAndSaveApi$applyAndGetAction$1 = (ApplyAndSaveApi$applyAndGetAction$1) continuationImpl;
            int i = applyAndSaveApi$applyAndGetAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                applyAndSaveApi$applyAndGetAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                applyAndSaveApi$applyAndGetAction$1 = new ApplyAndSaveApi$applyAndGetAction$1(this, continuationImpl);
            }
        } else {
            applyAndSaveApi$applyAndGetAction$1 = new ApplyAndSaveApi$applyAndGetAction$1(this, continuationImpl);
        }
        Object objG = applyAndSaveApi$applyAndGetAction$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = applyAndSaveApi$applyAndGetAction$1.label;
        q qVar = this.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objG);
                Object objD = qVar.K.d();
                myobfuscated.BQ.h hVar = objD instanceof myobfuscated.BQ.h ? (myobfuscated.BQ.h) objD : null;
                if (hVar == null) {
                    hVar = qVar.x;
                }
                applyAndSaveApi$applyAndGetAction$1.L$0 = null;
                applyAndSaveApi$applyAndGetAction$1.L$1 = null;
                applyAndSaveApi$applyAndGetAction$1.label = 1;
                objG = g(qVar, hVar, null, applyAndSaveApi$applyAndGetAction$1);
                if (objG == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objG);
                    return null;
                }
                kotlin.b.b(objG);
            }
            return (q0) objG;
        } catch (Throwable th) {
            myobfuscated.KL.a.d("ApplyAndSaveApi: ", null, th);
            applyAndSaveApi$applyAndGetAction$1.L$0 = null;
            applyAndSaveApi$applyAndGetAction$1.L$1 = null;
            applyAndSaveApi$applyAndGetAction$1.L$2 = null;
            applyAndSaveApi$applyAndGetAction$1.label = 2;
            if (qVar.g(th, applyAndSaveApi$applyAndGetAction$1) != obj) {
                return null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        ApplyAndSaveApi$applyAndGetActionAsBitmap$1 applyAndSaveApi$applyAndGetActionAsBitmap$1;
        if (continuationImpl instanceof ApplyAndSaveApi$applyAndGetActionAsBitmap$1) {
            applyAndSaveApi$applyAndGetActionAsBitmap$1 = (ApplyAndSaveApi$applyAndGetActionAsBitmap$1) continuationImpl;
            int i = applyAndSaveApi$applyAndGetActionAsBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                applyAndSaveApi$applyAndGetActionAsBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                applyAndSaveApi$applyAndGetActionAsBitmap$1 = new ApplyAndSaveApi$applyAndGetActionAsBitmap$1(this, continuationImpl);
            }
        } else {
            applyAndSaveApi$applyAndGetActionAsBitmap$1 = new ApplyAndSaveApi$applyAndGetActionAsBitmap$1(this, continuationImpl);
        }
        Object objH = applyAndSaveApi$applyAndGetActionAsBitmap$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = applyAndSaveApi$applyAndGetActionAsBitmap$1.label;
        q qVar = this.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objH);
                Object objD = qVar.K.d();
                myobfuscated.BQ.h hVar = objD instanceof myobfuscated.BQ.h ? (myobfuscated.BQ.h) objD : null;
                if (hVar == null) {
                    hVar = qVar.x;
                }
                applyAndSaveApi$applyAndGetActionAsBitmap$1.L$0 = null;
                applyAndSaveApi$applyAndGetActionAsBitmap$1.label = 1;
                objH = h(qVar, hVar, applyAndSaveApi$applyAndGetActionAsBitmap$1);
                if (objH == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objH);
                    return null;
                }
                kotlin.b.b(objH);
            }
            return (Bitmap) objH;
        } catch (Throwable th) {
            myobfuscated.KL.a.d("ApplyAndSaveApi: ", null, th);
            applyAndSaveApi$applyAndGetActionAsBitmap$1.L$0 = null;
            applyAndSaveApi$applyAndGetActionAsBitmap$1.L$1 = null;
            applyAndSaveApi$applyAndGetActionAsBitmap$1.label = 2;
            if (qVar.g(th, applyAndSaveApi$applyAndGetActionAsBitmap$1) != obj) {
                return null;
            }
        }
    }

    public final void e(myobfuscated.p1013h2.a aVar) {
        this.d = aVar;
    }

    public final void f() {
        this.d = null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00da  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00eb, code lost:
    
        if (r13 == r1) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(com.picsart.effect.core.q r10, myobfuscated.BQ.h r11, java.lang.Object r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.a.g(com.picsart.effect.core.q, myobfuscated.BQ.h, java.lang.Object, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(q qVar, myobfuscated.BQ.h hVar, ContinuationImpl continuationImpl) {
        ApplyAndSaveApi$getOutputResultAsBitmap$1 applyAndSaveApi$getOutputResultAsBitmap$1;
        Bitmap bitmap;
        if (continuationImpl instanceof ApplyAndSaveApi$getOutputResultAsBitmap$1) {
            applyAndSaveApi$getOutputResultAsBitmap$1 = (ApplyAndSaveApi$getOutputResultAsBitmap$1) continuationImpl;
            int i = applyAndSaveApi$getOutputResultAsBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                applyAndSaveApi$getOutputResultAsBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                applyAndSaveApi$getOutputResultAsBitmap$1 = new ApplyAndSaveApi$getOutputResultAsBitmap$1(this, continuationImpl);
            }
        } else {
            applyAndSaveApi$getOutputResultAsBitmap$1 = new ApplyAndSaveApi$getOutputResultAsBitmap$1(this, continuationImpl);
        }
        Object objA = applyAndSaveApi$getOutputResultAsBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = applyAndSaveApi$getOutputResultAsBitmap$1.label;
        q qVar2 = this.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = qVar.p;
            applyAndSaveApi$getOutputResultAsBitmap$1.L$0 = qVar;
            applyAndSaveApi$getOutputResultAsBitmap$1.L$1 = hVar;
            applyAndSaveApi$getOutputResultAsBitmap$1.label = 1;
            if (this.b.m(str, applyAndSaveApi$getOutputResultAsBitmap$1) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            hVar = (myobfuscated.BQ.h) applyAndSaveApi$getOutputResultAsBitmap$1.L$1;
            qVar = (q) applyAndSaveApi$getOutputResultAsBitmap$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Bitmap bitmap2 = (Bitmap) applyAndSaveApi$getOutputResultAsBitmap$1.L$2;
                kotlin.b.b(objA);
                return bitmap2;
            }
            kotlin.b.b(objA);
        }
        bitmap = (Bitmap) objA;
        q.h(qVar2, false);
        applyAndSaveApi$getOutputResultAsBitmap$1.L$0 = null;
        applyAndSaveApi$getOutputResultAsBitmap$1.L$1 = null;
        applyAndSaveApi$getOutputResultAsBitmap$1.L$2 = bitmap;
        applyAndSaveApi$getOutputResultAsBitmap$1.label = 3;
        kotlinx.coroutines.b.l(applyAndSaveApi$getOutputResultAsBitmap$1.getContext());
        if (w.a != coroutineSingletons) {
            return coroutineSingletons;
        }
        return bitmap;
        float width = qVar2.l().getWidth();
        Bitmap bitmap3 = qVar2.u;
        float width2 = width / (bitmap3 != null ? bitmap3.getWidth() : width);
        myobfuscated.GC.a aVar = this.c;
        aVar.a = width2;
        Bitmap bitmap4 = qVar.u;
        Size size = qVar2.v;
        applyAndSaveApi$getOutputResultAsBitmap$1.L$0 = null;
        applyAndSaveApi$getOutputResultAsBitmap$1.L$1 = null;
        applyAndSaveApi$getOutputResultAsBitmap$1.label = 2;
        objA = aVar.a(hVar, bitmap4, size, applyAndSaveApi$getOutputResultAsBitmap$1);
        if (objA != coroutineSingletons) {
            bitmap = (Bitmap) objA;
            q.h(qVar2, false);
            applyAndSaveApi$getOutputResultAsBitmap$1.L$0 = null;
            applyAndSaveApi$getOutputResultAsBitmap$1.L$1 = null;
            applyAndSaveApi$getOutputResultAsBitmap$1.L$2 = bitmap;
            applyAndSaveApi$getOutputResultAsBitmap$1.label = 3;
            kotlinx.coroutines.b.l(applyAndSaveApi$getOutputResultAsBitmap$1.getContext());
            if (w.a != coroutineSingletons) {
                return bitmap;
            }
        }
        return coroutineSingletons;
    }
}
