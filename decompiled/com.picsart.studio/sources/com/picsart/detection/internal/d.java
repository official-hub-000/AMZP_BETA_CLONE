package com.picsart.detection.internal;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.D1;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.t;
import myobfuscated.Ck0.x;
import myobfuscated.GA.y;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1484nd.f;
import myobfuscated.p212Jw.A;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p212Jw.C3497j;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p212Jw.w;
import myobfuscated.p231Kw.k;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p049Bw.b {
    public final b a;
    public final myobfuscated.p203Jk.c b;
    public final k c;
    public final c d;
    public final myobfuscated.p1132il0.c e;

    public d(b bVar, myobfuscated.p203Jk.c cVar, k kVar) {
        this.a = bVar;
        this.b = cVar;
        this.c = kVar;
        this.d = bVar.d();
        e eVar = K.a;
        this.e = AbstractC4256m.c(l.a);
    }

    public final DetectionFailedException a(B b, Exception exc, myobfuscated.p345Qw.a aVar) {
        y pluggableFailure;
        DetectionFailedException detectionFailedException;
        myobfuscated.p203Jk.e eVar = null;
        if (exc instanceof DetectionFailedException) {
            detectionFailedException = (DetectionFailedException) exc;
        } else {
            DetectionExceptionType detectionExceptionType = DetectionExceptionType.UNDEFINED_ERROR;
            if (exc == null) {
                pluggableFailure = null;
                break;
            }
            Throwable cause = exc;
            while (true) {
                if (cause == null) {
                    pluggableFailure = null;
                    break;
                }
                OnlineToolException onlineToolException = cause instanceof OnlineToolException ? (OnlineToolException) cause : null;
                pluggableFailure = onlineToolException != null ? onlineToolException.getPluggableFailure() : null;
                if (pluggableFailure != null) {
                    break;
                }
                cause = cause.getCause();
            }
            detectionFailedException = new DetectionFailedException("Unknown detection error", detectionExceptionType, exc, pluggableFailure);
        }
        DetectionExceptionType exceptionType = detectionFailedException.getExceptionType();
        j.j(b, "maskType");
        j.j(exceptionType, "exceptionType");
        if (aVar != null) {
            eVar = new myobfuscated.p203Jk.e("auto_shape_fail_toast_view", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), aVar.a), new Pair(EventParam.SEGMENT.getValue(), ((w) b).a), new Pair(EventParam.ORIGIN.getValue(), aVar.c), new Pair(EventParam.SOURCE.getValue(), aVar.b), new Pair(EventParam.REASON.getValue(), exceptionType == DetectionExceptionType.NETWORK_ERROR ? "internet" : D1.i)));
        }
        if (eVar != null) {
            this.b.a(eVar);
        }
        return detectionFailedException;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, ContinuationImpl continuationImpl) {
        SegmentationControllerImpl$extractFaces$1 segmentationControllerImpl$extractFaces$1;
        if (continuationImpl instanceof SegmentationControllerImpl$extractFaces$1) {
            segmentationControllerImpl$extractFaces$1 = (SegmentationControllerImpl$extractFaces$1) continuationImpl;
            int i = segmentationControllerImpl$extractFaces$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationControllerImpl$extractFaces$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationControllerImpl$extractFaces$1 = new SegmentationControllerImpl$extractFaces$1(this, continuationImpl);
            }
        } else {
            segmentationControllerImpl$extractFaces$1 = new SegmentationControllerImpl$extractFaces$1(this, continuationImpl);
        }
        Object obj = segmentationControllerImpl$extractFaces$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = segmentationControllerImpl$extractFaces$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!g()) {
                return new myobfuscated.MM.a(new DetectionFailedException("Models are not downloaded yet!", DetectionExceptionType.FILE_NOT_FOUND_ERROR, null, null, 12, null));
            }
            segmentationControllerImpl$extractFaces$1.L$0 = bitmap;
            segmentationControllerImpl$extractFaces$1.label = 1;
            Object objH = AbstractC2948h.h(new t(new SegmentationControllerImpl$waitForSetup$2(null), (InterfaceC4378g) this.a.j.getValue()), segmentationControllerImpl$extractFaces$1);
            if (objH != obj2) {
                objH = myobfuscated.Ck0.w.a;
            }
            if (objH != obj2) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        bitmap = (Bitmap) segmentationControllerImpl$extractFaces$1.L$0;
        kotlin.b.b(obj);
        C3495h c3495h = new C3495h(bitmap);
        segmentationControllerImpl$extractFaces$1.L$0 = null;
        segmentationControllerImpl$extractFaces$1.label = 2;
        Object objA = this.d.a(c3495h, segmentationControllerImpl$extractFaces$1);
        return objA == obj2 ? obj2 : objA;
    }

    public final u0 c(Bitmap bitmap, myobfuscated.Qk0.c cVar) {
        j.j(bitmap, "source");
        return AbstractC4256m.G(this.e, null, null, new SegmentationControllerImpl$extractFaces$2(this, bitmap, cVar, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object d(Bitmap bitmap, ContinuationImpl continuationImpl, myobfuscated.p144Gk.a aVar, B b, myobfuscated.p345Qw.a aVar2) {
        SegmentationControllerImpl$extractSegment$1 segmentationControllerImpl$extractSegment$1;
        Bitmap bitmap2;
        myobfuscated.p345Qw.a aVar3;
        myobfuscated.p144Gk.a aVar4;
        B b2 = b;
        if (continuationImpl instanceof SegmentationControllerImpl$extractSegment$1) {
            segmentationControllerImpl$extractSegment$1 = (SegmentationControllerImpl$extractSegment$1) continuationImpl;
            int i = segmentationControllerImpl$extractSegment$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationControllerImpl$extractSegment$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationControllerImpl$extractSegment$1 = new SegmentationControllerImpl$extractSegment$1(this, continuationImpl);
            }
        } else {
            segmentationControllerImpl$extractSegment$1 = new SegmentationControllerImpl$extractSegment$1(this, continuationImpl);
        }
        Object obj = segmentationControllerImpl$extractSegment$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = segmentationControllerImpl$extractSegment$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!g()) {
                return new myobfuscated.MM.a(a(b2, new DetectionFailedException("Models are not downloaded yet!", DetectionExceptionType.FILE_NOT_FOUND_ERROR, null, null, 12, null), aVar2));
            }
            bitmap2 = bitmap;
            segmentationControllerImpl$extractSegment$1.L$0 = bitmap2;
            segmentationControllerImpl$extractSegment$1.L$1 = b2;
            segmentationControllerImpl$extractSegment$1.L$2 = aVar;
            segmentationControllerImpl$extractSegment$1.L$3 = aVar2;
            segmentationControllerImpl$extractSegment$1.L$4 = null;
            segmentationControllerImpl$extractSegment$1.label = 1;
            Object objH = AbstractC2948h.h(new t(new SegmentationControllerImpl$waitForSetup$2(null), (InterfaceC4378g) this.a.j.getValue()), segmentationControllerImpl$extractSegment$1);
            if (objH != obj2) {
                objH = myobfuscated.Ck0.w.a;
            }
            if (objH != obj2) {
                aVar3 = aVar2;
                aVar4 = aVar;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        myobfuscated.p345Qw.a aVar5 = (myobfuscated.p345Qw.a) segmentationControllerImpl$extractSegment$1.L$3;
        aVar4 = (myobfuscated.p144Gk.a) segmentationControllerImpl$extractSegment$1.L$2;
        B b3 = (B) segmentationControllerImpl$extractSegment$1.L$1;
        Bitmap bitmap3 = (Bitmap) segmentationControllerImpl$extractSegment$1.L$0;
        kotlin.b.b(obj);
        aVar3 = aVar5;
        b2 = b3;
        bitmap2 = bitmap3;
        segmentationControllerImpl$extractSegment$1.L$0 = null;
        segmentationControllerImpl$extractSegment$1.L$1 = null;
        segmentationControllerImpl$extractSegment$1.L$2 = null;
        segmentationControllerImpl$extractSegment$1.L$3 = null;
        segmentationControllerImpl$extractSegment$1.L$4 = null;
        segmentationControllerImpl$extractSegment$1.label = 2;
        Object objH2 = h(bitmap2, segmentationControllerImpl$extractSegment$1, aVar4, b2, aVar3);
        return objH2 == obj2 ? obj2 : objH2;
    }

    public final u0 e(Bitmap bitmap, B b, myobfuscated.p345Qw.a aVar, myobfuscated.Qk0.c cVar) {
        j.j(bitmap, "source");
        j.j(b, "maskType");
        return AbstractC4256m.G(this.e, null, null, new SegmentationControllerImpl$extractSegment$2(aVar, this, bitmap, b, null, cVar, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x011a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0129  */
    /* JADX WARN: Code duplicated, block: B:35:0x012d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0131  */
    /* JADX WARN: Code duplicated, block: B:39:0x0140  */
    /* JADX WARN: Code duplicated, block: B:41:0x0144  */
    /* JADX WARN: Code duplicated, block: B:49:0x0176  */
    /* JADX WARN: Code duplicated, block: B:51:0x0196  */
    /* JADX WARN: Code duplicated, block: B:54:0x019d  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object f(Bitmap bitmap, A a, myobfuscated.p144Gk.a aVar, myobfuscated.p345Qw.a aVar2, String str, ContinuationImpl continuationImpl) {
        SegmentationControllerImpl$extractSodWithOutlineBlending$1 segmentationControllerImpl$extractSodWithOutlineBlending$1;
        long jCurrentTimeMillis;
        Bitmap bitmap2;
        B b;
        myobfuscated.p144Gk.a aVar3;
        myobfuscated.p345Qw.a aVar4;
        Object objL;
        long j;
        Bitmap bitmap3;
        long j2;
        myobfuscated.p345Qw.a aVar5;
        myobfuscated.MM.c cVar;
        long jCurrentTimeMillis2;
        boolean z;
        myobfuscated.p203Jk.c cVar2;
        myobfuscated.p203Jk.e eVarI;
        myobfuscated.p203Jk.e eVarI2;
        myobfuscated.MM.c cVar3;
        com.picsart.studio.editor.toolshelper.onlineusecase.sod.c cVar4;
        myobfuscated.MM.c cVar5;
        String str2 = str;
        if (continuationImpl instanceof SegmentationControllerImpl$extractSodWithOutlineBlending$1) {
            segmentationControllerImpl$extractSodWithOutlineBlending$1 = (SegmentationControllerImpl$extractSodWithOutlineBlending$1) continuationImpl;
            int i = segmentationControllerImpl$extractSodWithOutlineBlending$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationControllerImpl$extractSodWithOutlineBlending$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationControllerImpl$extractSodWithOutlineBlending$1 = new SegmentationControllerImpl$extractSodWithOutlineBlending$1(this, continuationImpl);
            }
        } else {
            segmentationControllerImpl$extractSodWithOutlineBlending$1 = new SegmentationControllerImpl$extractSodWithOutlineBlending$1(this, continuationImpl);
        }
        Object objD = segmentationControllerImpl$extractSodWithOutlineBlending$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = segmentationControllerImpl$extractSodWithOutlineBlending$1.label;
        k kVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objD);
            jCurrentTimeMillis = System.currentTimeMillis();
            bitmap2 = bitmap;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0 = bitmap2;
            b = a;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$1 = b;
            aVar3 = aVar;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$2 = aVar3;
            aVar4 = aVar2;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3 = aVar4;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4 = str2;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0 = jCurrentTimeMillis;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.label = 1;
            objL = ((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).l(str2, segmentationControllerImpl$extractSodWithOutlineBlending$1);
            if (objL != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                j2 = segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0;
                aVar5 = (myobfuscated.p345Qw.a) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3;
                kotlin.b.b(objD);
                cVar = (myobfuscated.MM.c) objD;
                jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                z = cVar instanceof myobfuscated.MM.b;
                cVar2 = this.b;
                if (z) {
                    eVarI2 = x.I(aVar5, jCurrentTimeMillis2, null, ((myobfuscated.p212Jw.K) ((myobfuscated.MM.b) cVar).a).f);
                    if (eVarI2 != null) {
                        cVar2.a(eVarI2);
                        return cVar;
                    }
                } else {
                    if (cVar instanceof myobfuscated.MM.a) {
                        throw new NoWhenBranchMatchedException();
                    }
                    eVarI = x.I(aVar5, jCurrentTimeMillis2, ((myobfuscated.MM.a) cVar).a.getMessage(), null);
                    if (eVarI != null) {
                        cVar2.a(eVarI);
                    }
                }
                return cVar;
            }
            if (i2 == 3) {
                j = segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0;
                str2 = (String) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4;
                bitmap3 = (Bitmap) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0;
                kotlin.b.b(objD);
                cVar3 = (myobfuscated.MM.c) objD;
                if (cVar3 instanceof myobfuscated.MM.b) {
                    if (cVar3 instanceof myobfuscated.MM.a) {
                        return cVar3;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                Bitmap bitmap4 = ((myobfuscated.p290Nw.a) ((myobfuscated.MM.b) cVar3).a).a;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$1 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$2 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$5 = cVar3;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0 = j;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.label = 4;
                LinkedHashMap linkedHashMap = ((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).o;
                if (str2 == null) {
                    str2 = "default";
                } else {
                    if (q.Y0(str2)) {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = "default";
                    }
                }
                cVar4 = (com.picsart.studio.editor.toolshelper.onlineusecase.sod.c) linkedHashMap.get(str2);
                if (cVar4 == null && cVar4.getOutlineEnabled()) {
                    objD = f.p(bitmap3, bitmap4);
                } else {
                    objD = null;
                }
                if (objD != obj) {
                    cVar5 = cVar3;
                }
                return obj;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar5 = (myobfuscated.MM.c) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$5;
            kotlin.b.b(objD);
            return new myobfuscated.MM.b(new myobfuscated.p212Jw.K(((myobfuscated.p290Nw.a) ((myobfuscated.MM.b) cVar5).a).a, (Bitmap) objD, null, 56));
        }
        long j3 = segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0;
        str2 = (String) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4;
        myobfuscated.p345Qw.a aVar6 = (myobfuscated.p345Qw.a) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3;
        myobfuscated.p144Gk.a aVar7 = (myobfuscated.p144Gk.a) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$2;
        B b2 = (A) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$1;
        Bitmap bitmap5 = (Bitmap) segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0;
        kotlin.b.b(objD);
        objL = objD;
        bitmap2 = bitmap5;
        aVar4 = aVar6;
        jCurrentTimeMillis = j3;
        aVar3 = aVar7;
        b = b2;
        if (((Boolean) objL).booleanValue()) {
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$1 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$2 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3 = aVar4;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0 = jCurrentTimeMillis;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.label = 2;
            objD = ((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).f(bitmap2, true, aVar3, str2, segmentationControllerImpl$extractSodWithOutlineBlending$1);
            if (objD != obj) {
                j2 = jCurrentTimeMillis;
                aVar5 = aVar4;
                cVar = (myobfuscated.MM.c) objD;
                jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                z = cVar instanceof myobfuscated.MM.b;
                cVar2 = this.b;
                if (z) {
                    eVarI2 = x.I(aVar5, jCurrentTimeMillis2, null, ((myobfuscated.p212Jw.K) ((myobfuscated.MM.b) cVar).a).f);
                    if (eVarI2 != null) {
                        cVar2.a(eVarI2);
                        return cVar;
                    }
                } else {
                    if (cVar instanceof myobfuscated.MM.a) {
                        throw new NoWhenBranchMatchedException();
                    }
                    eVarI = x.I(aVar5, jCurrentTimeMillis2, ((myobfuscated.MM.a) cVar).a.getMessage(), null);
                    if (eVarI != null) {
                        cVar2.a(eVarI);
                    }
                }
                return cVar;
            }
        } else {
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0 = bitmap2;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$1 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$2 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3 = null;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4 = str2;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0 = jCurrentTimeMillis;
            segmentationControllerImpl$extractSodWithOutlineBlending$1.label = 3;
            Bitmap bitmap6 = bitmap2;
            objD = d(bitmap6, segmentationControllerImpl$extractSodWithOutlineBlending$1, aVar3, b, aVar4);
            if (objD != obj) {
                j = jCurrentTimeMillis;
                bitmap3 = bitmap6;
                cVar3 = (myobfuscated.MM.c) objD;
                if (cVar3 instanceof myobfuscated.MM.b) {
                    if (cVar3 instanceof myobfuscated.MM.a) {
                        return cVar3;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                Bitmap bitmap7 = ((myobfuscated.p290Nw.a) ((myobfuscated.MM.b) cVar3).a).a;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$0 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$1 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$2 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$3 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$4 = null;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.L$5 = cVar3;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.J$0 = j;
                segmentationControllerImpl$extractSodWithOutlineBlending$1.label = 4;
                LinkedHashMap linkedHashMap2 = ((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).o;
                if (str2 == null) {
                    str2 = "default";
                } else {
                    if (q.Y0(str2)) {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = "default";
                    }
                }
                cVar4 = (com.picsart.studio.editor.toolshelper.onlineusecase.sod.c) linkedHashMap2.get(str2);
                if (cVar4 == null) {
                    objD = null;
                } else {
                    objD = null;
                }
                if (objD != obj) {
                    cVar5 = cVar3;
                    return new myobfuscated.MM.b(new myobfuscated.p212Jw.K(((myobfuscated.p290Nw.a) ((myobfuscated.MM.b) cVar5).a).a, (Bitmap) objD, null, 56));
                }
            }
        }
        return obj;
    }

    public final boolean g() {
        return this.a.b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(Bitmap bitmap, ContinuationImpl continuationImpl, myobfuscated.p144Gk.a aVar, B b, myobfuscated.p345Qw.a aVar2) {
        SegmentationControllerImpl$internalExtractSegment$1 segmentationControllerImpl$internalExtractSegment$1;
        B b2;
        long j;
        y pluggableFailure;
        if (continuationImpl instanceof SegmentationControllerImpl$internalExtractSegment$1) {
            segmentationControllerImpl$internalExtractSegment$1 = (SegmentationControllerImpl$internalExtractSegment$1) continuationImpl;
            int i = segmentationControllerImpl$internalExtractSegment$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationControllerImpl$internalExtractSegment$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationControllerImpl$internalExtractSegment$1 = new SegmentationControllerImpl$internalExtractSegment$1(this, continuationImpl);
            }
        } else {
            segmentationControllerImpl$internalExtractSegment$1 = new SegmentationControllerImpl$internalExtractSegment$1(this, continuationImpl);
        }
        Object objB = segmentationControllerImpl$internalExtractSegment$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = segmentationControllerImpl$internalExtractSegment$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            long jCurrentTimeMillis = System.currentTimeMillis();
            C3498k c3498k = new C3498k(bitmap, b, true, aVar);
            segmentationControllerImpl$internalExtractSegment$1.L$0 = null;
            segmentationControllerImpl$internalExtractSegment$1.L$1 = b;
            segmentationControllerImpl$internalExtractSegment$1.L$2 = aVar2;
            segmentationControllerImpl$internalExtractSegment$1.L$3 = null;
            segmentationControllerImpl$internalExtractSegment$1.J$0 = jCurrentTimeMillis;
            segmentationControllerImpl$internalExtractSegment$1.label = 1;
            objB = this.d.b(c3498k, segmentationControllerImpl$internalExtractSegment$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            b2 = b;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = segmentationControllerImpl$internalExtractSegment$1.J$0;
            aVar2 = (myobfuscated.p345Qw.a) segmentationControllerImpl$internalExtractSegment$1.L$2;
            b2 = (B) segmentationControllerImpl$internalExtractSegment$1.L$1;
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        myobfuscated.KL.a.a("SegmentationController", "processingTime = " + jCurrentTimeMillis2);
        boolean z = cVar instanceof myobfuscated.MM.b;
        myobfuscated.p203Jk.c cVar2 = this.b;
        if (z) {
            if (((w) b2).a.equals("sod")) {
                if ((aVar2 != null ? aVar2.d : null) != null) {
                    Object obj = ((C3497j) ((myobfuscated.MM.b) cVar).a).c;
                    myobfuscated.p212Jw.K k = obj instanceof myobfuscated.p212Jw.K ? (myobfuscated.p212Jw.K) obj : null;
                    myobfuscated.p203Jk.e eVarI = x.I(aVar2, jCurrentTimeMillis2, null, k != null ? k.f : null);
                    if (eVarI != null) {
                        cVar2.a(eVarI);
                    }
                }
            }
            return new myobfuscated.MM.b(new myobfuscated.p290Nw.a(((C3497j) ((myobfuscated.MM.b) cVar).a).a, b2, jCurrentTimeMillis2));
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        if (((w) b2).a.equals("sod")) {
            if ((aVar2 != null ? aVar2.d : null) != null) {
                Exception exc = ((myobfuscated.MM.a) cVar).a;
                DetectionFailedException detectionFailedException = exc instanceof DetectionFailedException ? (DetectionFailedException) exc : null;
                if (detectionFailedException == null) {
                    DetectionExceptionType detectionExceptionType = DetectionExceptionType.UNDEFINED_ERROR;
                    Throwable cause = exc;
                    while (true) {
                        if (cause == null) {
                            pluggableFailure = null;
                            break;
                        }
                        OnlineToolException onlineToolException = cause instanceof OnlineToolException ? (OnlineToolException) cause : null;
                        pluggableFailure = onlineToolException != null ? onlineToolException.getPluggableFailure() : null;
                        if (pluggableFailure != null) {
                            break;
                        }
                        cause = cause.getCause();
                    }
                    detectionFailedException = new DetectionFailedException("Unknown detection error", detectionExceptionType, exc, pluggableFailure);
                }
                myobfuscated.p203Jk.e eVarI2 = x.I(aVar2, jCurrentTimeMillis2, exc.getMessage(), null);
                if (eVarI2 != null) {
                    cVar2.a(eVarI2);
                }
                return new myobfuscated.MM.a(detectionFailedException);
            }
        }
        return new myobfuscated.MM.a(a(b2, ((myobfuscated.MM.a) cVar).a, aVar2));
    }

    public final void i() {
        AbstractC4256m.G(this.e, null, null, new SegmentationControllerImpl$release$1(this, null), 3);
    }
}
