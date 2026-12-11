package com.picsart.studio.editor.tool.aienhance.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.workflows.client.b;
import com.picsart.workflows.errors.WorkflowErrorType;
import com.picsart.workflows.models.ExecutionMode;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.GA.y;
import myobfuscated.Hg0.c;
import myobfuscated.Hg0.s;
import myobfuscated.K10.e;
import myobfuscated.K10.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public static String b(e eVar) {
        String workerPathComponent = eVar.getWorkerPathComponent();
        if (workerPathComponent == null) {
            workerPathComponent = "";
        }
        String strO1 = q.O1(q.N1(workerPathComponent).toString(), '/');
        if (q.Y0(strO1)) {
            throw new IllegalArgumentException("workerPathComponent must not be blank.");
        }
        return q.O1(q.i1(strO1, "workflows/"), '/');
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0031  */
    public static c d(e eVar, String str, myobfuscated.Qk0.e eVar2) {
        int iIntValue;
        f pollingConfig = eVar.getPollingConfig();
        ExecutionMode executionMode = ExecutionMode.ASYNC;
        long delayFirstApply = ((long) (pollingConfig != null ? pollingConfig.getDelayFirstApply() : 5)) * 1000;
        long delayApply = ((long) (pollingConfig != null ? pollingConfig.getDelayApply() : 1)) * 1000;
        Integer maxApplyAttempts = eVar.getMaxApplyAttempts();
        if (maxApplyAttempts == null) {
            iIntValue = 10;
        } else {
            if (maxApplyAttempts.intValue() <= 0) {
                maxApplyAttempts = null;
            }
            if (maxApplyAttempts != null) {
                iIntValue = maxApplyAttempts.intValue();
            } else {
                iIntValue = 10;
            }
        }
        return new c(executionMode, Integer.valueOf(iIntValue), Long.valueOf(delayApply), Long.valueOf(delayFirstApply), eVar2, e(str, eVar.getCmsConfigId()), 2914);
    }

    public static Map e(String str, String str2) {
        Map mapR = myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_ENHANCE, str));
        if (str2 == null) {
            return mapR;
        }
        if (q.Y0(str2)) {
            str2 = null;
        }
        return str2 == null ? mapR : kotlin.collections.a.k(mapR, kotlin.collections.a.f(l.o0("x-config-id", str2)));
    }

    public static String g(s sVar) {
        myobfuscated.Fg0.a aVarA = sVar.a();
        if (aVarA == null) {
            myobfuscated.XX.a aVar = (myobfuscated.XX.a) sVar.b();
            if (aVar != null) {
                return aVar.getImagesUrl();
            }
        } else if (aVarA.getType() != WorkflowErrorType.TIMEOUT) {
            y yVarP = AbstractC3235h.P(aVarA);
            if (yVarP instanceof myobfuscated.GA.s) {
                throw new PicsArtNoNetworkException(null, null, 3, null);
            }
            throw myobfuscated.p131Fs.b.U(yVarP, aVarA.getType() == WorkflowErrorType.UNKNOWN ? "Async request failed" : yVarP.getMessage(), null, 2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(e eVar, String str, ContinuationImpl continuationImpl) {
        AIEnhanceRepositoryImpl$awaitResult$1 aIEnhanceRepositoryImpl$awaitResult$1;
        if (continuationImpl instanceof AIEnhanceRepositoryImpl$awaitResult$1) {
            aIEnhanceRepositoryImpl$awaitResult$1 = (AIEnhanceRepositoryImpl$awaitResult$1) continuationImpl;
            int i = aIEnhanceRepositoryImpl$awaitResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceRepositoryImpl$awaitResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceRepositoryImpl$awaitResult$1 = new AIEnhanceRepositoryImpl$awaitResult$1(this, continuationImpl);
            }
        } else {
            aIEnhanceRepositoryImpl$awaitResult$1 = new AIEnhanceRepositoryImpl$awaitResult$1(this, continuationImpl);
        }
        AIEnhanceRepositoryImpl$awaitResult$1 aIEnhanceRepositoryImpl$awaitResult$2 = aIEnhanceRepositoryImpl$awaitResult$1;
        Object objK = aIEnhanceRepositoryImpl$awaitResult$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aIEnhanceRepositoryImpl$awaitResult$2.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            if (q.Y0(str)) {
                throw new IllegalArgumentException("transactionId must not be blank.");
            }
            String strB = b(eVar);
            c cVarD = d(eVar, "", null);
            aIEnhanceRepositoryImpl$awaitResult$2.L$0 = null;
            aIEnhanceRepositoryImpl$awaitResult$2.L$1 = null;
            aIEnhanceRepositoryImpl$awaitResult$2.label = 1;
            objK = this.a.k(strB, str, myobfuscated.XX.a.class, cVarD, aIEnhanceRepositoryImpl$awaitResult$2);
            if (objK == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objK);
        }
        return g((s) objK);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(e eVar, String str, String str2, int i, int i2, int i3, long j, myobfuscated.Qk0.e eVar2, ContinuationImpl continuationImpl) {
        AIEnhanceRepositoryImpl$enhance$1 aIEnhanceRepositoryImpl$enhance$1;
        Set<Map.Entry> setEntrySet;
        if (continuationImpl instanceof AIEnhanceRepositoryImpl$enhance$1) {
            aIEnhanceRepositoryImpl$enhance$1 = (AIEnhanceRepositoryImpl$enhance$1) continuationImpl;
            int i4 = aIEnhanceRepositoryImpl$enhance$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceRepositoryImpl$enhance$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceRepositoryImpl$enhance$1 = new AIEnhanceRepositoryImpl$enhance$1(this, continuationImpl);
            }
        } else {
            aIEnhanceRepositoryImpl$enhance$1 = new AIEnhanceRepositoryImpl$enhance$1(this, continuationImpl);
        }
        Object objJ = aIEnhanceRepositoryImpl$enhance$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i5 = aIEnhanceRepositoryImpl$enhance$1.label;
        if (i5 == 0) {
            kotlin.b.b(objJ);
            String strB = b(eVar);
            h jsonTree = new Gson().toJsonTree(new myobfuscated.XX.b(i, i2, i3, j));
            j.i(jsonTree, "toJsonTree(...)");
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q("image_url", str2);
            jVar.n("misc_params", jsonTree);
            myobfuscated.p294Oi.j params = eVar.getParams();
            if (params != null && (setEntrySet = params.a.entrySet()) != null) {
                for (Map.Entry entry : setEntrySet) {
                    j.g(entry);
                    jVar.n((String) entry.getKey(), (h) entry.getValue());
                }
            }
            c cVarD = d(eVar, str, eVar2);
            aIEnhanceRepositoryImpl$enhance$1.L$0 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$1 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$2 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$3 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$4 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$5 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$6 = null;
            aIEnhanceRepositoryImpl$enhance$1.L$7 = null;
            aIEnhanceRepositoryImpl$enhance$1.I$0 = i;
            aIEnhanceRepositoryImpl$enhance$1.I$1 = i2;
            aIEnhanceRepositoryImpl$enhance$1.I$2 = i3;
            aIEnhanceRepositoryImpl$enhance$1.J$0 = j;
            aIEnhanceRepositoryImpl$enhance$1.label = 1;
            objJ = this.a.j(strB, jVar, myobfuscated.p294Oi.j.class, myobfuscated.XX.a.class, cVarD, aIEnhanceRepositoryImpl$enhance$1);
            if (objJ == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        return g((s) objJ);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object f(e eVar, String str, ContinuationImpl continuationImpl) {
        AIEnhanceRepositoryImpl$probeResult$1 aIEnhanceRepositoryImpl$probeResult$1;
        if (continuationImpl instanceof AIEnhanceRepositoryImpl$probeResult$1) {
            aIEnhanceRepositoryImpl$probeResult$1 = (AIEnhanceRepositoryImpl$probeResult$1) continuationImpl;
            int i = aIEnhanceRepositoryImpl$probeResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceRepositoryImpl$probeResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceRepositoryImpl$probeResult$1 = new AIEnhanceRepositoryImpl$probeResult$1(this, continuationImpl);
            }
        } else {
            aIEnhanceRepositoryImpl$probeResult$1 = new AIEnhanceRepositoryImpl$probeResult$1(this, continuationImpl);
        }
        AIEnhanceRepositoryImpl$probeResult$1 aIEnhanceRepositoryImpl$probeResult$2 = aIEnhanceRepositoryImpl$probeResult$1;
        Object objK = aIEnhanceRepositoryImpl$probeResult$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aIEnhanceRepositoryImpl$probeResult$2.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            if (q.Y0(str)) {
                throw new IllegalArgumentException("transactionId must not be blank.");
            }
            String strB = b(eVar);
            c cVar = new c(ExecutionMode.ASYNC, myobfuscated.Ik0.e.d(1), myobfuscated.Ik0.e.e(0L), myobfuscated.Ik0.e.e(0L), null, e("", eVar.getCmsConfigId()), 3042);
            aIEnhanceRepositoryImpl$probeResult$2.L$0 = null;
            aIEnhanceRepositoryImpl$probeResult$2.L$1 = null;
            aIEnhanceRepositoryImpl$probeResult$2.label = 1;
            objK = this.a.k(strB, str, myobfuscated.XX.a.class, cVar, aIEnhanceRepositoryImpl$probeResult$2);
            if (objK == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objK);
        }
        return g((s) objK);
    }
}
