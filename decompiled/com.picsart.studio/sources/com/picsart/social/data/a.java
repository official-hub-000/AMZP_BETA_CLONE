package com.picsart.social.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.ReplayConfig;
import com.picsart.studio.apiv3.model.ReplayConfigKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.J;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p552aN.d;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final d a;
    public final myobfuscated.KS.b b;
    public Boolean c;

    public a(myobfuscated.KS.b bVar, d dVar) {
        this.a = dVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(ImageItem imageItem, c cVar, ContinuationImpl continuationImpl) {
        HistoryReplayRepoImpl$executeWithParam$1 historyReplayRepoImpl$executeWithParam$1;
        String str;
        ResponseStatus responseStatus;
        boolean z;
        long j;
        long j2;
        if (continuationImpl instanceof HistoryReplayRepoImpl$executeWithParam$1) {
            historyReplayRepoImpl$executeWithParam$1 = (HistoryReplayRepoImpl$executeWithParam$1) continuationImpl;
            int i = historyReplayRepoImpl$executeWithParam$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                historyReplayRepoImpl$executeWithParam$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                historyReplayRepoImpl$executeWithParam$1 = new HistoryReplayRepoImpl$executeWithParam$1(this, continuationImpl);
            }
        } else {
            historyReplayRepoImpl$executeWithParam$1 = new HistoryReplayRepoImpl$executeWithParam$1(this, continuationImpl);
        }
        Object obj = historyReplayRepoImpl$executeWithParam$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = historyReplayRepoImpl$executeWithParam$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            long j3 = imageItem.j();
            long jM = imageItem.G1().M();
            if (!((com.picsart.network.impl.a) this.a).b()) {
                return new J(ResponseStatus.NO_NETWORK, "", 0L, false, jM, false, 380);
            }
            if (!(cVar instanceof myobfuscated.MM.b)) {
                if (cVar instanceof myobfuscated.MM.a) {
                    return new J(ResponseStatus.ERROR, "", 0L, false, jM, false, 380);
                }
                throw new NoWhenBranchMatchedException();
            }
            ResponseStatus responseStatus2 = ResponseStatus.SUCCESS;
            String absolutePath = ((myobfuscated.p394To.a) ((myobfuscated.MM.b) cVar).a).a().getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            boolean zT = imageItem.t();
            historyReplayRepoImpl$executeWithParam$1.L$0 = null;
            historyReplayRepoImpl$executeWithParam$1.L$1 = null;
            historyReplayRepoImpl$executeWithParam$1.L$2 = responseStatus2;
            historyReplayRepoImpl$executeWithParam$1.L$3 = absolutePath;
            historyReplayRepoImpl$executeWithParam$1.J$0 = j3;
            historyReplayRepoImpl$executeWithParam$1.J$1 = jM;
            historyReplayRepoImpl$executeWithParam$1.J$2 = j3;
            historyReplayRepoImpl$executeWithParam$1.Z$0 = zT;
            historyReplayRepoImpl$executeWithParam$1.J$3 = jM;
            historyReplayRepoImpl$executeWithParam$1.label = 1;
            Object objB = b(historyReplayRepoImpl$executeWithParam$1);
            if (objB == objO) {
                return objO;
            }
            str = absolutePath;
            responseStatus = responseStatus2;
            obj = objB;
            z = zT;
            j = j3;
            j2 = jM;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j4 = historyReplayRepoImpl$executeWithParam$1.J$3;
            boolean z2 = historyReplayRepoImpl$executeWithParam$1.Z$0;
            long j5 = historyReplayRepoImpl$executeWithParam$1.J$2;
            String str2 = (String) historyReplayRepoImpl$executeWithParam$1.L$3;
            ResponseStatus responseStatus3 = (ResponseStatus) historyReplayRepoImpl$executeWithParam$1.L$2;
            kotlin.b.b(obj);
            z = z2;
            j2 = j4;
            j = j5;
            str = str2;
            responseStatus = responseStatus3;
        }
        return new J(responseStatus, str, j, z, j2, ((Boolean) obj).booleanValue(), 112);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        HistoryReplayRepoImpl$openSubscription$1 historyReplayRepoImpl$openSubscription$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof HistoryReplayRepoImpl$openSubscription$1) {
            historyReplayRepoImpl$openSubscription$1 = (HistoryReplayRepoImpl$openSubscription$1) continuationImpl;
            int i = historyReplayRepoImpl$openSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                historyReplayRepoImpl$openSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                historyReplayRepoImpl$openSubscription$1 = new HistoryReplayRepoImpl$openSubscription$1(this, continuationImpl);
            }
        } else {
            historyReplayRepoImpl$openSubscription$1 = new HistoryReplayRepoImpl$openSubscription$1(this, continuationImpl);
        }
        Object objM = historyReplayRepoImpl$openSubscription$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = historyReplayRepoImpl$openSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = this.c;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                ReplayConfig replayConfig = new ReplayConfig(false, null, null, null, null, null, 63, null);
                historyReplayRepoImpl$openSubscription$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.b).m(ReplayConfigKt.REPLAY_CONFIG_KEY, ReplayConfig.class, replayConfig, historyReplayRepoImpl$openSubscription$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        zBooleanValue = u.t0(((ReplayConfig) objM).getMonetizationScreenBehavior(), "AFTER_TRY_TAP", true);
        this.c = e.a(zBooleanValue);
        return e.a(zBooleanValue);
    }
}
