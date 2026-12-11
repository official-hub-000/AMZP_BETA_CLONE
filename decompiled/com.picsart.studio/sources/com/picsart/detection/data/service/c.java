package com.picsart.detection.data.service;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.EA.k;
import myobfuscated.GA.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p134Fw.i;
import myobfuscated.p134Fw.j;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p212Jw.w;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final b a;
    public final f b;
    public final j c;
    public final myobfuscated.p956gA.c d;

    public c(b bVar, f fVar, j jVar, myobfuscated.p956gA.c cVar) {
        this.a = bVar;
        this.b = fVar;
        this.c = jVar;
        this.d = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C3498k c3498k, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        PromptSegmentationDispatcher$mask$1 promptSegmentationDispatcher$mask$1;
        if (continuationImpl instanceof PromptSegmentationDispatcher$mask$1) {
            promptSegmentationDispatcher$mask$1 = (PromptSegmentationDispatcher$mask$1) continuationImpl;
            int i = promptSegmentationDispatcher$mask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                promptSegmentationDispatcher$mask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                promptSegmentationDispatcher$mask$1 = new PromptSegmentationDispatcher$mask$1(this, continuationImpl);
            }
        } else {
            promptSegmentationDispatcher$mask$1 = new PromptSegmentationDispatcher$mask$1(this, continuationImpl);
        }
        Object objA = promptSegmentationDispatcher$mask$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = promptSegmentationDispatcher$mask$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            promptSegmentationDispatcher$mask$1.L$0 = c3498k;
            promptSegmentationDispatcher$mask$1.L$1 = eVar;
            promptSegmentationDispatcher$mask$1.label = 1;
            objA = this.a.a(promptSegmentationDispatcher$mask$1);
            if (objA != objO) {
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
            }
            kotlin.b.b(objA);
            return objA;
        }
        eVar = (myobfuscated.Qk0.e) promptSegmentationDispatcher$mask$1.L$1;
        c3498k = (C3498k) promptSegmentationDispatcher$mask$1.L$0;
        kotlin.b.b(objA);
        i iVar = (i) objA;
        if (iVar == null) {
            promptSegmentationDispatcher$mask$1.L$0 = null;
            promptSegmentationDispatcher$mask$1.L$1 = null;
            promptSegmentationDispatcher$mask$1.label = 2;
            Object objInvoke = eVar.invoke(c3498k, promptSegmentationDispatcher$mask$1);
            if (objInvoke != objO) {
                return objInvoke;
            }
        } else {
            String strE = iVar.e(((w) c3498k.e()).b());
            if (strE == null) {
                promptSegmentationDispatcher$mask$1.L$0 = null;
                promptSegmentationDispatcher$mask$1.L$1 = null;
                promptSegmentationDispatcher$mask$1.L$2 = null;
                promptSegmentationDispatcher$mask$1.label = 3;
                Object objInvoke2 = eVar.invoke(c3498k, promptSegmentationDispatcher$mask$1);
                if (objInvoke2 != objO) {
                    return objInvoke2;
                }
            } else {
                promptSegmentationDispatcher$mask$1.L$0 = null;
                promptSegmentationDispatcher$mask$1.L$1 = null;
                promptSegmentationDispatcher$mask$1.L$2 = null;
                promptSegmentationDispatcher$mask$1.L$3 = null;
                promptSegmentationDispatcher$mask$1.label = 4;
                Object objB = b(c3498k, strE, iVar, promptSegmentationDispatcher$mask$1);
                if (objB != objO) {
                    return objB;
                }
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(C3498k c3498k, String str, i iVar, ContinuationImpl continuationImpl) throws Throwable {
        PromptSegmentationDispatcher$segment$1 promptSegmentationDispatcher$segment$1;
        Object objM1420constructorimpl;
        DetectionFailedException detectionFailedException;
        DetectionFailedException detectionFailedException2;
        c cVar;
        i iVar2;
        if (continuationImpl instanceof PromptSegmentationDispatcher$segment$1) {
            promptSegmentationDispatcher$segment$1 = (PromptSegmentationDispatcher$segment$1) continuationImpl;
            int i = promptSegmentationDispatcher$segment$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                promptSegmentationDispatcher$segment$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                promptSegmentationDispatcher$segment$1 = new PromptSegmentationDispatcher$segment$1(this, continuationImpl);
            }
        } else {
            promptSegmentationDispatcher$segment$1 = new PromptSegmentationDispatcher$segment$1(this, continuationImpl);
        }
        PromptSegmentationDispatcher$segment$1 promptSegmentationDispatcher$segment$2 = promptSegmentationDispatcher$segment$1;
        Object objD = promptSegmentationDispatcher$segment$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = promptSegmentationDispatcher$segment$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                Bitmap bitmapF = c3498k.f();
                int iC = iVar.c();
                if (iC > 0 && Math.max(bitmapF.getWidth(), bitmapF.getHeight()) > iC) {
                    bitmapF = this.d.a(new k(iC), bitmapF);
                }
                f fVar = this.b;
                myobfuscated.p144Gk.a aVarD = c3498k.d();
                promptSegmentationDispatcher$segment$2.L$0 = null;
                promptSegmentationDispatcher$segment$2.L$1 = null;
                promptSegmentationDispatcher$segment$2.L$2 = iVar;
                promptSegmentationDispatcher$segment$2.L$3 = this;
                promptSegmentationDispatcher$segment$2.L$4 = null;
                promptSegmentationDispatcher$segment$2.I$0 = 0;
                promptSegmentationDispatcher$segment$2.label = 1;
                objD = fVar.d(bitmapF, str, iVar, aVarD, promptSegmentationDispatcher$segment$2);
                if (objD == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                cVar = this;
                iVar2 = iVar;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar = (c) promptSegmentationDispatcher$segment$2.L$3;
                iVar2 = (i) promptSegmentationDispatcher$segment$2.L$2;
                kotlin.b.b(objD);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(cVar.c.a((Bitmap) objD, iVar2.d()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return objM1420constructorimpl;
        }
        if ((thM1423exceptionOrNullimpl instanceof CancellationException) || (thM1423exceptionOrNullimpl instanceof DetectionFailedException) || !(thM1423exceptionOrNullimpl instanceof Exception)) {
            throw thM1423exceptionOrNullimpl;
        }
        if ((thM1423exceptionOrNullimpl instanceof IOException) || (thM1423exceptionOrNullimpl instanceof PicsArtNoNetworkException)) {
            detectionFailedException = new DetectionFailedException("SAM3 segmentation failed, no internet connection", DetectionExceptionType.NETWORK_ERROR, thM1423exceptionOrNullimpl, null, 8, null);
        } else {
            boolean z = thM1423exceptionOrNullimpl instanceof OnlineToolException;
            if (z) {
                OnlineToolException onlineToolException = (OnlineToolException) thM1423exceptionOrNullimpl;
                if (onlineToolException.getPluggableFailure() instanceof s) {
                    detectionFailedException2 = new DetectionFailedException("SAM3 segmentation failed, no internet connection", DetectionExceptionType.NETWORK_ERROR, onlineToolException, onlineToolException.getPluggableFailure());
                } else {
                    String message = onlineToolException.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    detectionFailedException2 = new DetectionFailedException("SAM3 segmentation failed, ".concat(message), DetectionExceptionType.ONLINE_TOOL_DETECTION_ERROR, onlineToolException, onlineToolException.getPluggableFailure());
                }
                throw detectionFailedException2;
            }
            if (!(thM1423exceptionOrNullimpl instanceof Sam3ConversionException)) {
                String strM = myobfuscated.p1229k9.d.m("SAM3 segmentation failed, ", thM1423exceptionOrNullimpl.getMessage());
                DetectionExceptionType detectionExceptionType = DetectionExceptionType.ONLINE_TOOL_DETECTION_ERROR;
                OnlineToolException onlineToolException2 = z ? (OnlineToolException) thM1423exceptionOrNullimpl : null;
                throw new DetectionFailedException(strM, detectionExceptionType, thM1423exceptionOrNullimpl, onlineToolException2 != null ? onlineToolException2.getPluggableFailure() : null);
            }
            detectionFailedException = new DetectionFailedException(myobfuscated.p1229k9.d.m("SAM3 segmentation failed, ", thM1423exceptionOrNullimpl.getMessage()), DetectionExceptionType.SEGMENTS_DETECTION_ERROR, thM1423exceptionOrNullimpl, null, 8, null);
        }
        throw detectionFailedException;
    }
}
