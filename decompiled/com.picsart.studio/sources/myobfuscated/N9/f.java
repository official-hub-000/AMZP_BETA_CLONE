package myobfuscated.N9;

import com.clevertap.android.sdk.events.EventGroup;
import com.clevertap.android.sdk.network.EndpointId;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static EndpointId a(EventGroup eventGroup) {
        myobfuscated.Rk0.j.j(eventGroup, "eventGroup");
        int i = e.a[eventGroup.ordinal()];
        if (i == 1) {
            return EndpointId.ENDPOINT_SPIKY;
        }
        if (i == 2) {
            return EndpointId.ENDPOINT_A1;
        }
        if (i == 3) {
            return EndpointId.ENDPOINT_DEFINE_VARS;
        }
        throw new NoWhenBranchMatchedException();
    }
}
