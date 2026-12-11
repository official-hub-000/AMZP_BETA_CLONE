package com.picsart.detection.data.repo;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.picore.x.RXGLSession;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.GA.p;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p212Jw.A;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.C;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p212Jw.C3497j;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p212Jw.H;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p212Jw.J;
import myobfuscated.p212Jw.K;
import myobfuscated.p212Jw.o;
import myobfuscated.p212Jw.v;
import myobfuscated.p212Jw.w;
import myobfuscated.p231Kw.k;

/* JADX INFO: loaded from: classes.dex */
public final class e implements myobfuscated.p1715qu.g {
    public final a a;
    public final myobfuscated.p498Yz.e b;
    public final com.picsart.detection.data.service.a c;
    public final myobfuscated.p956gA.b d;
    public final myobfuscated.p956gA.c e;
    public final myobfuscated.p154Gw.i f;
    public final k g;
    public final com.picsart.detection.data.service.c h;
    public final C i = new C();
    public final Object j;
    public H k;
    public boolean l;
    public final myobfuscated.p022Aq.f m;

    public e(a aVar, myobfuscated.p498Yz.e eVar, com.picsart.detection.data.service.a aVar2, myobfuscated.p956gA.b bVar, myobfuscated.p956gA.c cVar, myobfuscated.p154Gw.i iVar, InterfaceC3499l interfaceC3499l, k kVar, com.picsart.detection.data.service.c cVar2) {
        this.a = aVar;
        this.b = eVar;
        this.c = aVar2;
        this.d = bVar;
        this.e = cVar;
        this.f = iVar;
        this.g = kVar;
        this.h = cVar2;
        final myobfuscated.p087Dq.e eVar2 = new myobfuscated.p087Dq.e(this, 11);
        final myobfuscated.p1779rm0.a aVar3 = null;
        this.j = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.picsart.detection.data.repo.MaskDetectionRepoImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fw.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p134Fw.f invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(eVar2, m.a(myobfuscated.p134Fw.f.class), aVar5);
            }
        });
        this.m = new myobfuscated.p022Aq.f(AbstractC2945e.f(new myobfuscated.Ad0.i(iVar.b, 22), new myobfuscated.Ad0.i(iVar.d, 23)), this, 2);
    }

    public static void i(List list, Bitmap bitmap) {
        Path path = new Path();
        path.moveTo(((Point) list.get(0)).x, ((Point) list.get(0)).y);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Point point = (Point) it.next();
            path.lineTo(point.x, point.y);
        }
        new Canvas(bitmap).drawPath(path, new Paint(1));
    }

    public static String j(String str, String str2) {
        return myobfuscated.S6.a.m(str, "_", str2);
    }

    public static void k(String str, Throwable th) throws Throwable {
        if (!(th instanceof Exception) && !(th instanceof UnsatisfiedLinkError)) {
            throw th;
        }
        myobfuscated.KL.a.f("MaskDetectionRepoImpl", th);
        throw new DetectionFailedException(str, DetectionExceptionType.SEGMENTS_DETECTION_ERROR, th, null, 8, null);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:33:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C3498k c3498k, J j, ContinuationImpl continuationImpl) throws Exception {
        MaskDetectionRepoImpl$checkNewSodFlow$1 maskDetectionRepoImpl$checkNewSodFlow$1;
        J j2;
        myobfuscated.MM.c cVar;
        if (continuationImpl instanceof MaskDetectionRepoImpl$checkNewSodFlow$1) {
            maskDetectionRepoImpl$checkNewSodFlow$1 = (MaskDetectionRepoImpl$checkNewSodFlow$1) continuationImpl;
            int i = maskDetectionRepoImpl$checkNewSodFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$checkNewSodFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$checkNewSodFlow$1 = new MaskDetectionRepoImpl$checkNewSodFlow$1(this, continuationImpl);
            }
        } else {
            maskDetectionRepoImpl$checkNewSodFlow$1 = new MaskDetectionRepoImpl$checkNewSodFlow$1(this, continuationImpl);
        }
        Object objL = maskDetectionRepoImpl$checkNewSodFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskDetectionRepoImpl$checkNewSodFlow$1.label;
        k kVar = this.g;
        if (i2 == 0) {
            kotlin.b.b(objL);
            if (c3498k.e() instanceof A) {
                maskDetectionRepoImpl$checkNewSodFlow$1.L$0 = c3498k;
                maskDetectionRepoImpl$checkNewSodFlow$1.L$1 = j;
                maskDetectionRepoImpl$checkNewSodFlow$1.label = 1;
                objL = ((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).l(null, maskDetectionRepoImpl$checkNewSodFlow$1);
                if (objL != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            return null;
        }
        if (i2 == 1) {
            j = (J) maskDetectionRepoImpl$checkNewSodFlow$1.L$1;
            c3498k = (C3498k) maskDetectionRepoImpl$checkNewSodFlow$1.L$0;
            kotlin.b.b(objL);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = (J) maskDetectionRepoImpl$checkNewSodFlow$1.L$1;
            kotlin.b.b(objL);
        }
        cVar = (myobfuscated.MM.c) objL;
        if (cVar instanceof myobfuscated.MM.b) {
            Object obj = ((myobfuscated.MM.b) cVar).a;
            return new C3497j(((K) obj).a(), j2, obj);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            throw ((myobfuscated.MM.a) cVar).a;
        }
        throw new NoWhenBranchMatchedException();
        if (((Boolean) objL).booleanValue()) {
            Bitmap bitmapF = c3498k.f();
            myobfuscated.p144Gk.a aVarD = c3498k.d();
            maskDetectionRepoImpl$checkNewSodFlow$1.L$0 = null;
            maskDetectionRepoImpl$checkNewSodFlow$1.L$1 = j;
            maskDetectionRepoImpl$checkNewSodFlow$1.label = 2;
            objL = ((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).f(bitmapF, false, aVarD, null, maskDetectionRepoImpl$checkNewSodFlow$1);
            if (objL != coroutineSingletonsO) {
                j2 = j;
                cVar = (myobfuscated.MM.c) objL;
                if (cVar instanceof myobfuscated.MM.b) {
                    Object obj2 = ((myobfuscated.MM.b) cVar).a;
                    return new C3497j(((K) obj2).a(), j2, obj2);
                }
                if (cVar instanceof myobfuscated.MM.a) {
                    throw ((myobfuscated.MM.a) cVar).a;
                }
                throw new NoWhenBranchMatchedException();
            }
            return coroutineSingletonsO;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a0, code lost:
    
        if (r12 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.p212Jw.C3498k r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof com.picsart.detection.data.repo.MaskDetectionRepoImpl$executeBackgroundDetection$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.detection.data.repo.MaskDetectionRepoImpl$executeBackgroundDetection$1 r0 = (com.picsart.detection.data.repo.MaskDetectionRepoImpl$executeBackgroundDetection$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.detection.data.repo.MaskDetectionRepoImpl$executeBackgroundDetection$1 r0 = new com.picsart.detection.data.repo.MaskDetectionRepoImpl$executeBackgroundDetection$1
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L59
            if (r2 == r4) goto L45
            if (r2 != r3) goto L3d
            java.lang.Object r10 = r0.L$3
            myobfuscated.Jw.k r10 = (myobfuscated.p212Jw.C3498k) r10
            java.lang.Object r10 = r0.L$2
            myobfuscated.Jw.J r10 = (myobfuscated.p212Jw.J) r10
            java.lang.Object r10 = r0.L$1
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r10 = r0.L$0
            myobfuscated.Jw.k r10 = (myobfuscated.p212Jw.C3498k) r10
            kotlin.b.b(r12)
            goto La3
        L3d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L45:
            java.lang.Object r10 = r0.L$3
            myobfuscated.Jw.k r10 = (myobfuscated.p212Jw.C3498k) r10
            java.lang.Object r11 = r0.L$2
            myobfuscated.Jw.J r11 = (myobfuscated.p212Jw.J) r11
            java.lang.Object r2 = r0.L$1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r6 = r0.L$0
            myobfuscated.Jw.k r6 = (myobfuscated.p212Jw.C3498k) r6
            kotlin.b.b(r12)
            goto L8e
        L59:
            kotlin.b.b(r12)
            myobfuscated.Jw.J r12 = new myobfuscated.Jw.J
            java.lang.String r2 = r10.a()
            java.lang.String r6 = "person"
            java.lang.String r6 = j(r6, r11)
            r12.<init>(r2, r6)
            myobfuscated.Jw.k r2 = new myobfuscated.Jw.k
            myobfuscated.Jw.r r6 = myobfuscated.p212Jw.r.e
            myobfuscated.Gk.a r7 = r10.d()
            r2.<init>(r10, r6, r7)
            r0.L$0 = r5
            r0.L$1 = r11
            r0.L$2 = r12
            r0.L$3 = r2
            r0.label = r4
            com.picsart.detection.data.service.a r10 = r9.c
            java.lang.Object r10 = r10.b(r12, r0)
            if (r10 != r1) goto L89
            goto La2
        L89:
            r8 = r12
            r12 = r10
            r10 = r2
            r2 = r11
            r11 = r8
        L8e:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
            if (r12 != 0) goto La5
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r12 = r9.e(r10, r11, r2, r0)
            if (r12 != r1) goto La3
        La2:
            return r1
        La3:
            android.graphics.Bitmap r12 = (android.graphics.Bitmap) r12
        La5:
            java.lang.String r10 = "sourceBitmap"
            myobfuscated.Rk0.j.j(r12, r10)
            myobfuscated.PV.c.h()
            android.graphics.Bitmap$Config r10 = android.graphics.Bitmap.Config.ALPHA_8
            android.graphics.Bitmap r10 = r12.copy(r10, r4)
            android.graphics.Canvas r11 = new android.graphics.Canvas
            r11.<init>(r10)
            r12 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.SRC_OUT
            r11.drawColor(r12, r0)
            myobfuscated.Rk0.j.g(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.repo.e.b(myobfuscated.Jw.k, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:102:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:22:0x0106 A[PHI: r2 r5 r9 r10
      0x0106: PHI (r2v9 java.lang.String) = (r2v6 java.lang.String), (r2v12 java.lang.String) binds: [B:41:0x0198, B:21:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0106: PHI (r5v8 myobfuscated.Jw.k) = (r5v5 myobfuscated.Jw.k), (r5v12 myobfuscated.Jw.k) binds: [B:41:0x0198, B:21:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0106: PHI (r9v10 myobfuscated.Jw.J) = (r9v7 myobfuscated.Jw.J), (r9v14 myobfuscated.Jw.J) binds: [B:41:0x0198, B:21:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x0106: PHI (r10v12 java.lang.Object) = (r10v11 java.lang.Object), (r10v1 java.lang.Object) binds: [B:41:0x0198, B:21:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0144 A[PHI: r9
      0x0144: PHI (r9v1 myobfuscated.Jw.k) = (r9v0 myobfuscated.Jw.k), (r9v0 myobfuscated.Jw.k), (r9v0 myobfuscated.Jw.k), (r9v6 myobfuscated.Jw.k) binds: [B:26:0x012c, B:28:0x0130, B:30:0x0140, B:24:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x017a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0183  */
    /* JADX WARN: Code duplicated, block: B:40:0x0189  */
    /* JADX WARN: Code duplicated, block: B:45:0x01a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x0204  */
    /* JADX WARN: Code duplicated, block: B:66:0x020c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0222  */
    /* JADX WARN: Code duplicated, block: B:72:0x022a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:85:0x0268  */
    /* JADX WARN: Code duplicated, block: B:91:0x028a  */
    /* JADX WARN: Code duplicated, block: B:94:0x029f  */
    /* JADX WARN: Code duplicated, block: B:97:0x02ab  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01b8, code lost:
    
        if (r10 == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01d7, code lost:
    
        if (r10 == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01fc, code lost:
    
        if (r10 == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x021b, code lost:
    
        if (r10 == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x024b, code lost:
    
        if (r10 == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0262, code lost:
    
        if (r10 == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x027f, code lost:
    
        if (r10 == r1) goto L99;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.p212Jw.C3498k r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.repo.e.c(myobfuscated.Jw.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(C3498k c3498k, ContinuationImpl continuationImpl) {
        MaskDetectionRepoImpl$executeFaceDetection$1 maskDetectionRepoImpl$executeFaceDetection$1;
        if (continuationImpl instanceof MaskDetectionRepoImpl$executeFaceDetection$1) {
            maskDetectionRepoImpl$executeFaceDetection$1 = (MaskDetectionRepoImpl$executeFaceDetection$1) continuationImpl;
            int i = maskDetectionRepoImpl$executeFaceDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$executeFaceDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$executeFaceDetection$1 = new MaskDetectionRepoImpl$executeFaceDetection$1(this, continuationImpl);
            }
        } else {
            maskDetectionRepoImpl$executeFaceDetection$1 = new MaskDetectionRepoImpl$executeFaceDetection$1(this, continuationImpl);
        }
        Object objA = maskDetectionRepoImpl$executeFaceDetection$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskDetectionRepoImpl$executeFaceDetection$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C3495h c3495h = new C3495h(c3498k);
            maskDetectionRepoImpl$executeFaceDetection$1.L$0 = c3498k;
            maskDetectionRepoImpl$executeFaceDetection$1.label = 1;
            objA = this.a.a(c3495h, maskDetectionRepoImpl$executeFaceDetection$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3498k = (C3498k) maskDetectionRepoImpl$executeFaceDetection$1.L$0;
            kotlin.b.b(objA);
        }
        if (((List) objA).isEmpty()) {
            objA = null;
        }
        List<C3494g> list = (List) objA;
        if (list == null) {
            throw new DetectionFailedException("Unable to find face", DetectionExceptionType.LANDMARKS_DETECTION_ERROR, null, null, 12, null);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c3498k.f().getWidth(), c3498k.f().getHeight(), Bitmap.Config.ALPHA_8);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        for (C3494g c3494g : list) {
            if (c3494g.a() == null) {
                throw new DetectionFailedException("Unable to find face contour points", DetectionExceptionType.LANDMARKS_DETECTION_ERROR, null, null, 12, null);
            }
            if (c3494g.d() == null) {
                throw new DetectionFailedException("Unable to find hairline points", DetectionExceptionType.LANDMARKS_DETECTION_ERROR, null, null, 12, null);
            }
            i(c3494g.a(), bitmapCreateBitmap);
            i(c3494g.d(), bitmapCreateBitmap);
        }
        return this.e.a(((w) c3498k.e()).a(), bitmapCreateBitmap);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:31:0x011e  */
    /* JADX WARN: Code duplicated, block: B:34:0x014c  */
    /* JADX WARN: Code duplicated, block: B:35:0x014d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(myobfuscated.p212Jw.C3498k r17, myobfuscated.p212Jw.J r18, java.lang.String r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.data.repo.e.e(myobfuscated.Jw.k, myobfuscated.Jw.J, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object f(C3498k c3498k, ContinuationImpl continuationImpl) {
        MaskDetectionRepoImpl$executeHeadDetection$1 maskDetectionRepoImpl$executeHeadDetection$1;
        Bitmap bitmapA;
        Object objD;
        if (continuationImpl instanceof MaskDetectionRepoImpl$executeHeadDetection$1) {
            maskDetectionRepoImpl$executeHeadDetection$1 = (MaskDetectionRepoImpl$executeHeadDetection$1) continuationImpl;
            int i = maskDetectionRepoImpl$executeHeadDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$executeHeadDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$executeHeadDetection$1 = new MaskDetectionRepoImpl$executeHeadDetection$1(this, continuationImpl);
            }
        } else {
            maskDetectionRepoImpl$executeHeadDetection$1 = new MaskDetectionRepoImpl$executeHeadDetection$1(this, continuationImpl);
        }
        Object obj = maskDetectionRepoImpl$executeHeadDetection$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskDetectionRepoImpl$executeHeadDetection$1.label;
        myobfuscated.p956gA.c cVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            bitmapA = cVar.a(((w) c3498k.e()).a(), c3498k.f());
            C3498k c3498k2 = new C3498k(c3498k, o.e, c3498k.d());
            maskDetectionRepoImpl$executeHeadDetection$1.L$0 = c3498k;
            maskDetectionRepoImpl$executeHeadDetection$1.L$1 = bitmapA;
            maskDetectionRepoImpl$executeHeadDetection$1.L$2 = null;
            maskDetectionRepoImpl$executeHeadDetection$1.label = 1;
            objD = d(c3498k2, maskDetectionRepoImpl$executeHeadDetection$1);
            if (objD != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        Bitmap bitmap = (Bitmap) maskDetectionRepoImpl$executeHeadDetection$1.L$1;
        C3498k c3498k3 = (C3498k) maskDetectionRepoImpl$executeHeadDetection$1.L$0;
        kotlin.b.b(obj);
        bitmapA = bitmap;
        c3498k = c3498k3;
        objD = obj;
        Bitmap bitmapA2 = cVar.a(((w) c3498k.e()).a(), (Bitmap) objD);
        myobfuscated.p134Fw.f fVar = (myobfuscated.p134Fw.f) this.j.getValue();
        maskDetectionRepoImpl$executeHeadDetection$1.L$0 = null;
        maskDetectionRepoImpl$executeHeadDetection$1.L$1 = null;
        maskDetectionRepoImpl$executeHeadDetection$1.L$2 = null;
        maskDetectionRepoImpl$executeHeadDetection$1.L$3 = null;
        maskDetectionRepoImpl$executeHeadDetection$1.L$4 = null;
        maskDetectionRepoImpl$executeHeadDetection$1.label = 2;
        RXGLSession rXGLSessionA = fVar.a();
        j.i(rXGLSessionA, "<get-session>(...)");
        Object objE = rXGLSessionA.e(new myobfuscated.AF.i(fVar, 8, bitmapA, bitmapA2));
        return objE == objO ? objO : objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(C3498k c3498k, ContinuationImpl continuationImpl) throws Throwable {
        MaskDetectionRepoImpl$executeRemoteDetection$1 maskDetectionRepoImpl$executeRemoteDetection$1;
        if (continuationImpl instanceof MaskDetectionRepoImpl$executeRemoteDetection$1) {
            maskDetectionRepoImpl$executeRemoteDetection$1 = (MaskDetectionRepoImpl$executeRemoteDetection$1) continuationImpl;
            int i = maskDetectionRepoImpl$executeRemoteDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$executeRemoteDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$executeRemoteDetection$1 = new MaskDetectionRepoImpl$executeRemoteDetection$1(this, continuationImpl);
            }
        } else {
            maskDetectionRepoImpl$executeRemoteDetection$1 = new MaskDetectionRepoImpl$executeRemoteDetection$1(this, continuationImpl);
        }
        Object objC = maskDetectionRepoImpl$executeRemoteDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskDetectionRepoImpl$executeRemoteDetection$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.GA.g gVarC = ((w) c3498k.e()).c();
                myobfuscated.GA.o oVar = new myobfuscated.GA.o(gVarC != null ? new myobfuscated.GA.g[]{gVarC} : new myobfuscated.GA.g[0], c3498k.f(), c3498k.d(), ((w) c3498k.e()).a(), null, null, 1008);
                myobfuscated.p498Yz.e eVar = this.b;
                maskDetectionRepoImpl$executeRemoteDetection$1.L$0 = null;
                maskDetectionRepoImpl$executeRemoteDetection$1.L$1 = null;
                maskDetectionRepoImpl$executeRemoteDetection$1.L$2 = null;
                maskDetectionRepoImpl$executeRemoteDetection$1.label = 1;
                objC = ((com.picsart.editor.data.repo.online.b) eVar).c(oVar, maskDetectionRepoImpl$executeRemoteDetection$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            p pVar = (p) objC;
            float fD = myobfuscated.p956gA.b.d(pVar.a(), 0.1f);
            if (fD < 0.5f || fD > 99.5f) {
                throw new DetectionFailedException("Remote service failed mask detection, <0.5% || >99.5%  transparency", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
            }
            return myobfuscated.p956gA.b.a(pVar.a(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } catch (Exception e) {
            if ((e instanceof OnlineToolException) && ((OnlineToolException) e).getExceptionType() == OnlineToolExceptionType.NETWORK_ERROR) {
                throw new DetectionFailedException("Online tool failed, no internet connection", DetectionExceptionType.NETWORK_ERROR, e, null, 8, null);
            }
            throw new DetectionFailedException(myobfuscated.p1229k9.d.m("Online tool failed, ", e.getMessage()), DetectionExceptionType.ONLINE_TOOL_DETECTION_ERROR, e, null, 8, null);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object h(C3498k c3498k, ContinuationImpl continuationImpl) throws Throwable {
        MaskDetectionRepoImpl$executeTeethDetection$1 maskDetectionRepoImpl$executeTeethDetection$1;
        Rect rectE;
        if (continuationImpl instanceof MaskDetectionRepoImpl$executeTeethDetection$1) {
            maskDetectionRepoImpl$executeTeethDetection$1 = (MaskDetectionRepoImpl$executeTeethDetection$1) continuationImpl;
            int i = maskDetectionRepoImpl$executeTeethDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$executeTeethDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$executeTeethDetection$1 = new MaskDetectionRepoImpl$executeTeethDetection$1(this, continuationImpl);
            }
        } else {
            maskDetectionRepoImpl$executeTeethDetection$1 = new MaskDetectionRepoImpl$executeTeethDetection$1(this, continuationImpl);
        }
        Object objE = maskDetectionRepoImpl$executeTeethDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskDetectionRepoImpl$executeTeethDetection$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objE);
                B bE = c3498k.e();
                v vVar = bE instanceof v ? (v) bE : null;
                if (vVar == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                rectE = vVar.e();
                Bitmap bitmapF = c3498k.f();
                j.j(bitmapF, "sourceBitmap");
                j.j(rectE, "rect");
                myobfuscated.PV.c.h();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapF, rectE.left, rectE.top, rectE.width(), rectE.height());
                j.i(bitmapCreateBitmap, "createBitmap(...)");
                Bitmap bitmapA = this.e.a(vVar.a(), bitmapCreateBitmap);
                myobfuscated.p134Fw.f fVar = (myobfuscated.p134Fw.f) this.j.getValue();
                maskDetectionRepoImpl$executeTeethDetection$1.L$0 = c3498k;
                maskDetectionRepoImpl$executeTeethDetection$1.L$1 = null;
                maskDetectionRepoImpl$executeTeethDetection$1.L$2 = rectE;
                maskDetectionRepoImpl$executeTeethDetection$1.L$3 = null;
                maskDetectionRepoImpl$executeTeethDetection$1.L$4 = null;
                maskDetectionRepoImpl$executeTeethDetection$1.label = 1;
                RXGLSession rXGLSessionA = fVar.a();
                j.i(rXGLSessionA, "<get-session>(...)");
                objE = rXGLSessionA.e(new myobfuscated.p134Fw.e(fVar, bitmapA, 0));
                if (objE == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Rect rect = (Rect) maskDetectionRepoImpl$executeTeethDetection$1.L$2;
                C3498k c3498k2 = (C3498k) maskDetectionRepoImpl$executeTeethDetection$1.L$0;
                kotlin.b.b(objE);
                rectE = rect;
                c3498k = c3498k2;
            }
            Bitmap bitmap = (Bitmap) objE;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(c3498k.f().getWidth(), c3498k.f().getHeight(), Bitmap.Config.ALPHA_8);
            myobfuscated.p1213k0.j.s(bitmapCreateBitmap2, bitmapCreateBitmap2, "createBitmap(...)").drawBitmap(bitmap, (Rect) null, rectE, new Paint(2));
            return bitmapCreateBitmap2;
        } catch (Throwable th) {
            k("Mask detection failed", th);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object l(H h, ContinuationImpl continuationImpl) throws Throwable {
        MaskDetectionRepoImpl$initDetection$1 maskDetectionRepoImpl$initDetection$1;
        if (continuationImpl instanceof MaskDetectionRepoImpl$initDetection$1) {
            maskDetectionRepoImpl$initDetection$1 = (MaskDetectionRepoImpl$initDetection$1) continuationImpl;
            int i = maskDetectionRepoImpl$initDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskDetectionRepoImpl$initDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskDetectionRepoImpl$initDetection$1 = new MaskDetectionRepoImpl$initDetection$1(this, continuationImpl);
            }
        } else {
            maskDetectionRepoImpl$initDetection$1 = new MaskDetectionRepoImpl$initDetection$1(this, continuationImpl);
        }
        Object obj = maskDetectionRepoImpl$initDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskDetectionRepoImpl$initDetection$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                this.i.a = h.b;
                myobfuscated.p134Fw.f fVar = (myobfuscated.p134Fw.f) this.j.getValue();
                List list = h.a;
                maskDetectionRepoImpl$initDetection$1.L$0 = null;
                maskDetectionRepoImpl$initDetection$1.label = 1;
                RXGLSession rXGLSessionA = fVar.a();
                j.i(rXGLSessionA, "<get-session>(...)");
                rXGLSessionA.e(new myobfuscated.p134Fw.c(2, list, fVar));
                if (wVar == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            this.l = true;
            return wVar;
        } catch (Throwable th) {
            k("initDetection failed", th);
            throw null;
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
