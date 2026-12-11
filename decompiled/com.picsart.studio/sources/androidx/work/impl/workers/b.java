package androidx.work.impl.workers;

import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.constraints.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CR.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final String a;

    static {
        String strG = r.g("ConstraintTrkngWrkr");
        j.i(strG, "tagWithPrefix(\"ConstraintTrkngWrkr\")");
        a = strG;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c cVar, u uVar, ContinuationImpl continuationImpl) {
        ConstraintTrackingWorkerKt$awaitConstraintsNotMet$1 constraintTrackingWorkerKt$awaitConstraintsNotMet$1;
        if (continuationImpl instanceof ConstraintTrackingWorkerKt$awaitConstraintsNotMet$1) {
            constraintTrackingWorkerKt$awaitConstraintsNotMet$1 = (ConstraintTrackingWorkerKt$awaitConstraintsNotMet$1) continuationImpl;
            int i = constraintTrackingWorkerKt$awaitConstraintsNotMet$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                constraintTrackingWorkerKt$awaitConstraintsNotMet$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                constraintTrackingWorkerKt$awaitConstraintsNotMet$1 = new ConstraintTrackingWorkerKt$awaitConstraintsNotMet$1(continuationImpl);
            }
        } else {
            constraintTrackingWorkerKt$awaitConstraintsNotMet$1 = new ConstraintTrackingWorkerKt$awaitConstraintsNotMet$1(continuationImpl);
        }
        Object objT = constraintTrackingWorkerKt$awaitConstraintsNotMet$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = constraintTrackingWorkerKt$awaitConstraintsNotMet$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            l lVar = new l(new myobfuscated.p794dq.a(7, cVar.b(uVar), new ConstraintTrackingWorkerKt$awaitConstraintsNotMet$2(uVar, null)), 7);
            constraintTrackingWorkerKt$awaitConstraintsNotMet$1.label = 1;
            objT = AbstractC2948h.t(lVar, constraintTrackingWorkerKt$awaitConstraintsNotMet$1);
            if (objT == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objT);
        }
        return new Integer(((myobfuscated.p1798s4.b) objT).a);
    }
}
