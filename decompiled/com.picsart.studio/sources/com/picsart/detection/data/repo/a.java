package com.picsart.detection.data.repo;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.picore.x.RXGLSession;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p212Jw.C;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p212Jw.C3496i;
import myobfuscated.p212Jw.J;
import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1715qu.g {
    public final myobfuscated.p134Fw.b a;
    public final myobfuscated.p956gA.b b;
    public final myobfuscated.Mw.a c;
    public final C d = new C();
    public final Object e;
    public boolean f;
    public C3496i g;

    public a(myobfuscated.p134Fw.b bVar, myobfuscated.p956gA.b bVar2, myobfuscated.Mw.a aVar) {
        this.a = bVar;
        this.b = bVar2;
        this.c = aVar;
        final myobfuscated.p087Dq.e eVar = new myobfuscated.p087Dq.e(this, 10);
        final myobfuscated.p1779rm0.a aVar2 = null;
        this.e = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.picsart.detection.data.repo.FaceDetectionRepoImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fw.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p134Fw.d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(eVar, m.a(myobfuscated.p134Fw.d.class), aVar4);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec A[Catch: all -> 0x0063, TRY_ENTER, TryCatch #0 {all -> 0x0063, blocks: (B:18:0x005e, B:48:0x011b, B:45:0x00ec), top: B:69:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:47:0x011a  */
    /* JADX WARN: Code duplicated, block: B:48:0x011b A[Catch: all -> 0x0063, PHI: r14 r15
      0x011b: PHI (r14v9 myobfuscated.Jw.J) = (r14v7 myobfuscated.Jw.J), (r14v24 myobfuscated.Jw.J) binds: [B:46:0x0118, B:18:0x005e] A[DONT_GENERATE, DONT_INLINE]
      0x011b: PHI (r15v13 java.lang.Object) = (r15v12 java.lang.Object), (r15v1 java.lang.Object) binds: [B:46:0x0118, B:18:0x005e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x0063, blocks: (B:18:0x005e, B:48:0x011b, B:45:0x00ec), top: B:69:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0134  */
    /* JADX WARN: Code duplicated, block: B:58:0x014f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Serializable a(C3495h c3495h, ContinuationImpl continuationImpl) {
        FaceDetectionRepoImpl$executeDetection$1 faceDetectionRepoImpl$executeDetection$1;
        C3496i c3496i;
        C3495h c3495h2;
        J j;
        Object objPutIfAbsent;
        List list;
        List list2;
        Object concurrentHashMap;
        List list3;
        Object objPutIfAbsent2;
        ConcurrentHashMap concurrentHashMap2 = this.a.a;
        if (continuationImpl instanceof FaceDetectionRepoImpl$executeDetection$1) {
            faceDetectionRepoImpl$executeDetection$1 = (FaceDetectionRepoImpl$executeDetection$1) continuationImpl;
            int i = faceDetectionRepoImpl$executeDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                faceDetectionRepoImpl$executeDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                faceDetectionRepoImpl$executeDetection$1 = new FaceDetectionRepoImpl$executeDetection$1(this, continuationImpl);
            }
        } else {
            faceDetectionRepoImpl$executeDetection$1 = new FaceDetectionRepoImpl$executeDetection$1(this, continuationImpl);
        }
        Object objE = faceDetectionRepoImpl$executeDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = faceDetectionRepoImpl$executeDetection$1.label;
        myobfuscated.Mw.a aVar = this.c;
        try {
            if (i2 == 0) {
                kotlin.b.b(objE);
                if (!this.f && (c3496i = this.g) != null) {
                    faceDetectionRepoImpl$executeDetection$1.L$0 = c3495h;
                    faceDetectionRepoImpl$executeDetection$1.L$1 = null;
                    faceDetectionRepoImpl$executeDetection$1.I$0 = 0;
                    faceDetectionRepoImpl$executeDetection$1.label = 1;
                    if (b(c3496i, faceDetectionRepoImpl$executeDetection$1) != coroutineSingletonsO) {
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                c3495h = (C3495h) faceDetectionRepoImpl$executeDetection$1.L$0;
                kotlin.b.b(objE);
            } else {
                if (i2 == 2) {
                    j = (J) faceDetectionRepoImpl$executeDetection$1.L$1;
                    c3495h2 = (C3495h) faceDetectionRepoImpl$executeDetection$1.L$0;
                    kotlin.b.b(objE);
                    list = (List) objE;
                    if (list != null) {
                        return D.f(aVar, list);
                    }
                    myobfuscated.p134Fw.d dVar = (myobfuscated.p134Fw.d) this.e.getValue();
                    Bitmap bitmapC = c3495h2.c();
                    faceDetectionRepoImpl$executeDetection$1.L$0 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$1 = j;
                    faceDetectionRepoImpl$executeDetection$1.L$2 = null;
                    faceDetectionRepoImpl$executeDetection$1.label = 3;
                    RXGLSession rXGLSession = (RXGLSession) dVar.a.getValue();
                    j.i(rXGLSession, "<get-session>(...)");
                    objE = rXGLSession.e(new myobfuscated.p134Fw.c(dVar, 1, bitmapC, false));
                    if (objE == coroutineSingletonsO) {
                        list2 = (List) objE;
                        faceDetectionRepoImpl$executeDetection$1.L$0 = null;
                        faceDetectionRepoImpl$executeDetection$1.L$1 = null;
                        faceDetectionRepoImpl$executeDetection$1.L$2 = null;
                        faceDetectionRepoImpl$executeDetection$1.L$3 = list2;
                        faceDetectionRepoImpl$executeDetection$1.label = 4;
                        List list4 = list2;
                        String strA = j.a();
                        concurrentHashMap = concurrentHashMap2.get(strA);
                        if (concurrentHashMap == null) {
                            concurrentHashMap = objPutIfAbsent2;
                        }
                        ((ConcurrentHashMap) concurrentHashMap).put(j.b(), list4);
                        if (w.a != coroutineSingletonsO) {
                            list3 = list2;
                        }
                    }
                    return coroutineSingletonsO;
                }
                if (i2 == 3) {
                    j = (J) faceDetectionRepoImpl$executeDetection$1.L$1;
                    kotlin.b.b(objE);
                    list2 = (List) objE;
                    faceDetectionRepoImpl$executeDetection$1.L$0 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$1 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$2 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$3 = list2;
                    faceDetectionRepoImpl$executeDetection$1.label = 4;
                    List list5 = list2;
                    String strA2 = j.a();
                    concurrentHashMap = concurrentHashMap2.get(strA2);
                    if (concurrentHashMap == null && (objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(strA2, (concurrentHashMap = new ConcurrentHashMap()))) != null) {
                        concurrentHashMap = objPutIfAbsent2;
                    }
                    ((ConcurrentHashMap) concurrentHashMap).put(j.b(), list5);
                    if (w.a != coroutineSingletonsO) {
                        list3 = list2;
                    }
                    return coroutineSingletonsO;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list3 = (List) faceDetectionRepoImpl$executeDetection$1.L$3;
                kotlin.b.b(objE);
            }
            return D.f(aVar, list3);
            J j2 = new J(c3495h.a(), String.valueOf(h0.r(this.b, c3495h.c())));
            faceDetectionRepoImpl$executeDetection$1.L$0 = c3495h;
            faceDetectionRepoImpl$executeDetection$1.L$1 = j2;
            faceDetectionRepoImpl$executeDetection$1.label = 2;
            String strA3 = j2.a();
            Object concurrentHashMap3 = concurrentHashMap2.get(strA3);
            if (concurrentHashMap3 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(strA3, (concurrentHashMap3 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap3 = objPutIfAbsent;
            }
            Object obj = ((ConcurrentHashMap) concurrentHashMap3).get(j2.b());
            if (obj != coroutineSingletonsO) {
                c3495h2 = c3495h;
                j = j2;
                objE = obj;
                list = (List) objE;
                if (list != null) {
                    return D.f(aVar, list);
                }
                myobfuscated.p134Fw.d dVar2 = (myobfuscated.p134Fw.d) this.e.getValue();
                Bitmap bitmapC2 = c3495h2.c();
                faceDetectionRepoImpl$executeDetection$1.L$0 = null;
                faceDetectionRepoImpl$executeDetection$1.L$1 = j;
                faceDetectionRepoImpl$executeDetection$1.L$2 = null;
                faceDetectionRepoImpl$executeDetection$1.label = 3;
                RXGLSession rXGLSession2 = (RXGLSession) dVar2.a.getValue();
                j.i(rXGLSession2, "<get-session>(...)");
                objE = rXGLSession2.e(new myobfuscated.p134Fw.c(dVar2, 1, bitmapC2, false));
                if (objE == coroutineSingletonsO) {
                    list2 = (List) objE;
                    faceDetectionRepoImpl$executeDetection$1.L$0 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$1 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$2 = null;
                    faceDetectionRepoImpl$executeDetection$1.L$3 = list2;
                    faceDetectionRepoImpl$executeDetection$1.label = 4;
                    List list6 = list2;
                    String strA4 = j.a();
                    concurrentHashMap = concurrentHashMap2.get(strA4);
                    if (concurrentHashMap == null) {
                        concurrentHashMap = objPutIfAbsent2;
                    }
                    ((ConcurrentHashMap) concurrentHashMap).put(j.b(), list6);
                    if (w.a != coroutineSingletonsO) {
                        list3 = list2;
                        return D.f(aVar, list3);
                    }
                }
            }
            return coroutineSingletonsO;
        } catch (Throwable th) {
            if (!(th instanceof Exception) && !(th instanceof UnsatisfiedLinkError)) {
                throw th;
            }
            myobfuscated.KL.a.f("FaceDetectionRepoImpl", th);
            throw new DetectionFailedException("Face detection failed", DetectionExceptionType.LANDMARKS_DETECTION_ERROR, th, null, 8, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object b(C3496i c3496i, ContinuationImpl continuationImpl) {
        FaceDetectionRepoImpl$initDetection$1 faceDetectionRepoImpl$initDetection$1;
        if (continuationImpl instanceof FaceDetectionRepoImpl$initDetection$1) {
            faceDetectionRepoImpl$initDetection$1 = (FaceDetectionRepoImpl$initDetection$1) continuationImpl;
            int i = faceDetectionRepoImpl$initDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                faceDetectionRepoImpl$initDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                faceDetectionRepoImpl$initDetection$1 = new FaceDetectionRepoImpl$initDetection$1(this, continuationImpl);
            }
        } else {
            faceDetectionRepoImpl$initDetection$1 = new FaceDetectionRepoImpl$initDetection$1(this, continuationImpl);
        }
        Object obj = faceDetectionRepoImpl$initDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = faceDetectionRepoImpl$initDetection$1.label;
        w wVar = w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                this.d.a = c3496i.b;
                myobfuscated.p134Fw.d dVar = (myobfuscated.p134Fw.d) this.e.getValue();
                List list = c3496i.a;
                faceDetectionRepoImpl$initDetection$1.L$0 = null;
                faceDetectionRepoImpl$initDetection$1.label = 1;
                RXGLSession rXGLSession = (RXGLSession) dVar.a.getValue();
                j.i(rXGLSession, "<get-session>(...)");
                rXGLSession.e(new myobfuscated.p134Fw.c(0, list, dVar));
                if (wVar == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            this.f = true;
            return wVar;
        } catch (Throwable th) {
            if (!(th instanceof Exception) && !(th instanceof UnsatisfiedLinkError)) {
                throw th;
            }
            myobfuscated.KL.a.f("FaceDetectionRepoImpl", th);
            throw new DetectionFailedException("initDetection failed", DetectionExceptionType.LANDMARKS_DETECTION_ERROR, th, null, 8, null);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
