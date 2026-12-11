package com.picsart.studio.editor.toolshelper.inpainting.data;

import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.studio.editor.toolshelper.inpainting.data.service.InPaintingService;
import com.picsart.workflows.models.ExecutionMode;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Hg0.c;
import myobfuscated.Hg0.s;
import myobfuscated.K10.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1938u10.f;
import myobfuscated.p1938u10.g;
import myobfuscated.p1938u10.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final InPaintingService a;
    public final com.picsart.workflows.client.b b;
    public final myobfuscated.t10.a c;

    public a(InPaintingService inPaintingService, com.picsart.workflows.client.b bVar, myobfuscated.t10.a aVar) {
        this.a = inPaintingService;
        this.b = bVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a(h hVar, String str, e eVar, ContinuationImpl continuationImpl) {
        InPaintingRepoImpl$getResultsAsync$1 inPaintingRepoImpl$getResultsAsync$1;
        if (continuationImpl instanceof InPaintingRepoImpl$getResultsAsync$1) {
            inPaintingRepoImpl$getResultsAsync$1 = (InPaintingRepoImpl$getResultsAsync$1) continuationImpl;
            int i = inPaintingRepoImpl$getResultsAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inPaintingRepoImpl$getResultsAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inPaintingRepoImpl$getResultsAsync$1 = new InPaintingRepoImpl$getResultsAsync$1(this, continuationImpl);
            }
        } else {
            inPaintingRepoImpl$getResultsAsync$1 = new InPaintingRepoImpl$getResultsAsync$1(this, continuationImpl);
        }
        InPaintingRepoImpl$getResultsAsync$1 inPaintingRepoImpl$getResultsAsync$2 = inPaintingRepoImpl$getResultsAsync$1;
        Object objJ = inPaintingRepoImpl$getResultsAsync$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = inPaintingRepoImpl$getResultsAsync$2.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            j.j(eVar, "pluggableApiConfig");
            String workerPathComponent = eVar.getWorkerPathComponent();
            if (workerPathComponent == null) {
                workerPathComponent = "";
            }
            String strO1 = q.O1(q.N1(workerPathComponent).toString(), '/');
            if (q.Y0(strO1)) {
                throw new IllegalArgumentException("workerPathComponent must not be blank.");
            }
            String strO2 = q.O1(q.i1(strO1, "workflows/"), '/');
            Object objB = new myobfuscated.p1784rt.e(13).b(hVar);
            ExecutionMode executionMode = ExecutionMode.ASYNC;
            Integer minDelay = eVar.getMinDelay();
            long jIntValue = minDelay != null ? minDelay.intValue() : 1000L;
            Integer maxApplyAttempts = eVar.getMaxApplyAttempts();
            int iIntValue = maxApplyAttempts != null ? maxApplyAttempts.intValue() : 30;
            j.j(hVar, "uploadParam");
            j.j(str, Constants.REFERRER);
            Map mapR = myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_REPLACE, str));
            String strC = hVar.c();
            if (strC.length() == 0) {
                strC = "non_registered_user";
            }
            c cVar = new c(executionMode, myobfuscated.Ik0.e.d(iIntValue), myobfuscated.Ik0.e.e(jIntValue), myobfuscated.Ik0.e.e(1000L), null, kotlin.collections.a.k(mapR, kotlin.collections.a.g(l.o0("userName", strC), l.o0("userId", hVar.b()), l.o0("x-config-id", hVar.a()))), 3042);
            inPaintingRepoImpl$getResultsAsync$2.L$0 = null;
            inPaintingRepoImpl$getResultsAsync$2.L$1 = null;
            inPaintingRepoImpl$getResultsAsync$2.L$2 = null;
            inPaintingRepoImpl$getResultsAsync$2.label = 1;
            objJ = this.b.j(strO2, objB, myobfuscated.p1938u10.b.class, myobfuscated.p1938u10.c.class, cVar, inPaintingRepoImpl$getResultsAsync$2);
            if (objJ == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        return new myobfuscated.p1784rt.e(this.c).b((s) objJ);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.MV.h hVar, ContinuationImpl continuationImpl) {
        InPaintingRepoImpl$uploadImage$1 inPaintingRepoImpl$uploadImage$1;
        String url;
        if (continuationImpl instanceof InPaintingRepoImpl$uploadImage$1) {
            inPaintingRepoImpl$uploadImage$1 = (InPaintingRepoImpl$uploadImage$1) continuationImpl;
            int i = inPaintingRepoImpl$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inPaintingRepoImpl$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inPaintingRepoImpl$uploadImage$1 = new InPaintingRepoImpl$uploadImage$1(this, continuationImpl);
            }
        } else {
            inPaintingRepoImpl$uploadImage$1 = new InPaintingRepoImpl$uploadImage$1(this, continuationImpl);
        }
        Object objA = inPaintingRepoImpl$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = inPaintingRepoImpl$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            InPaintingRepoImpl$uploadImage$2 inPaintingRepoImpl$uploadImage$2 = new InPaintingRepoImpl$uploadImage$2(hVar, this, null);
            inPaintingRepoImpl$uploadImage$1.L$0 = null;
            inPaintingRepoImpl$uploadImage$1.label = 1;
            objA = b.a(inPaintingRepoImpl$uploadImage$2, inPaintingRepoImpl$uploadImage$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            g gVar = (g) ((f) ((myobfuscated.MM.b) cVar).a).getData();
            return (gVar == null || (url = gVar.getUrl()) == null) ? new myobfuscated.MM.a(new Exception("Empty url for upload image")) : new myobfuscated.MM.b(url);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
