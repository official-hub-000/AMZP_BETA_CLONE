package com.picsart.workflows.client;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Hg0.o;
import myobfuscated.Hg0.r;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final e a;
    public final e b;
    public String c;

    public a(e eVar, e eVar2) {
        this.a = eVar;
        this.b = eVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(o oVar, ContinuationImpl continuationImpl) {
        WorkflowResultUpdateAware$onUpdate$1 workflowResultUpdateAware$onUpdate$1;
        e eVar;
        if (continuationImpl instanceof WorkflowResultUpdateAware$onUpdate$1) {
            workflowResultUpdateAware$onUpdate$1 = (WorkflowResultUpdateAware$onUpdate$1) continuationImpl;
            int i = workflowResultUpdateAware$onUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowResultUpdateAware$onUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowResultUpdateAware$onUpdate$1 = new WorkflowResultUpdateAware$onUpdate$1(this, continuationImpl);
            }
        } else {
            workflowResultUpdateAware$onUpdate$1 = new WorkflowResultUpdateAware$onUpdate$1(this, continuationImpl);
        }
        Object obj = workflowResultUpdateAware$onUpdate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = workflowResultUpdateAware$onUpdate$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String updated = oVar.getUpdated();
            if (updated.length() != 0 && !updated.equals(this.c)) {
                this.c = updated;
                e eVar2 = this.b;
                if (eVar2 != null) {
                    workflowResultUpdateAware$onUpdate$1.L$0 = oVar;
                    workflowResultUpdateAware$onUpdate$1.L$1 = null;
                    workflowResultUpdateAware$onUpdate$1.label = 1;
                    if (eVar2.invoke(oVar, workflowResultUpdateAware$onUpdate$1) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        oVar = (o) workflowResultUpdateAware$onUpdate$1.L$0;
        kotlin.b.b(obj);
        r progress = oVar.getProgress();
        if (progress != null && (eVar = this.a) != null) {
            workflowResultUpdateAware$onUpdate$1.L$0 = null;
            workflowResultUpdateAware$onUpdate$1.L$1 = null;
            workflowResultUpdateAware$onUpdate$1.L$2 = null;
            workflowResultUpdateAware$onUpdate$1.I$0 = 0;
            workflowResultUpdateAware$onUpdate$1.label = 2;
            if (eVar.invoke(progress, workflowResultUpdateAware$onUpdate$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
