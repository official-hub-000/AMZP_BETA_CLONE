package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class V0 {
    public static final V0 a = new V0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        U0 u0;
        int i;
        if (continuationImpl instanceof U0) {
            u0 = (U0) continuationImpl;
            int i2 = u0.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                u0.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                u0 = new U0(this, continuationImpl);
            }
        } else {
            u0 = new U0(this, continuationImpl);
        }
        Object objCast = u0.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = u0.c;
        try {
            if (i3 == 0) {
                kotlin.b.b(objCast);
                u0.c = 1;
                objCast = AdResponse.class.cast(AbstractC1987ya.a(new JSONObject(str), AdResponse.class, null, null));
                if (objCast == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objCast);
            }
            AdResponse adResponse = (AdResponse) objCast;
            if (adResponse != null) {
                return adResponse;
            }
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, new Short((short) 2232)))));
        } catch (Exception e) {
            if (e instanceof JSONException) {
                i = 2113;
            } else {
                i = e instanceof ClassCastException ? 2207 : com.ironsource.F9.a.g;
            }
            e.toString();
            throw new Y(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_ERROR_CODE, new Short((short) i)))));
        }
    }
}
