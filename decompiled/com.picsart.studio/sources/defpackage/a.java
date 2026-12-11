package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.beautify.studio.impl.common.aiToolsExecution.service.a a;

    public a(com.beautify.studio.impl.common.aiToolsExecution.service.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        GetUserSubscriptionStateImpl$isSubscribed$1 getUserSubscriptionStateImpl$isSubscribed$1;
        if (continuationImpl instanceof GetUserSubscriptionStateImpl$isSubscribed$1) {
            getUserSubscriptionStateImpl$isSubscribed$1 = (GetUserSubscriptionStateImpl$isSubscribed$1) continuationImpl;
            int i = getUserSubscriptionStateImpl$isSubscribed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getUserSubscriptionStateImpl$isSubscribed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getUserSubscriptionStateImpl$isSubscribed$1 = new GetUserSubscriptionStateImpl$isSubscribed$1(this, continuationImpl);
            }
        } else {
            getUserSubscriptionStateImpl$isSubscribed$1 = new GetUserSubscriptionStateImpl$isSubscribed$1(this, continuationImpl);
        }
        Object objA = getUserSubscriptionStateImpl$isSubscribed$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getUserSubscriptionStateImpl$isSubscribed$1.label;
        if (i2 == 0) {
            b.b(objA);
            getUserSubscriptionStateImpl$isSubscribed$1.L$0 = null;
            getUserSubscriptionStateImpl$isSubscribed$1.label = 1;
            objA = this.a.a(str, getUserSubscriptionStateImpl$isSubscribed$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        return e.a(!((Boolean) objA).booleanValue());
    }
}
