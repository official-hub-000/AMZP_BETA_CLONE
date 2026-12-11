package myobfuscated.p1422ml;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p221Kl.h;
import myobfuscated.p312Pi.c;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0004R\u0016\u0010\r\u001a\u0004\u0018\u00010\n8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u0004¨\u0006\u0010"}, d2 = {"Lmyobfuscated/ml/d;", "", "", "a", "Ljava/lang/String;", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "b", "deviceId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, JsonStorageKeyNames.SESSION_ID_KEY, "", "d", "Ljava/lang/Boolean;", "debug", "e", O6.H, "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class d {
    public static final h g;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT)
    private final String app;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("device_id")
    private final String deviceId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("session_id")
    private final String sessionId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("debug")
    private final Boolean debug;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(O6.H)
    private final String platform;
    public final transient String f;

    static {
        a aVar = a.a;
        g = new h(s.v(), 0);
    }

    public d(Boolean bool, String str, String str2, String str3) {
        j.j(str, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        this.app = str;
        this.deviceId = str2;
        this.sessionId = str3;
        this.debug = bool;
        this.platform = "android";
        StringBuilder sbD = myobfuscated.p1229k9.d.D(str, " ", str2, " ", str3);
        sbD.append(" ");
        sbD.append(bool);
        sbD.append(" ");
        sbD.append("android");
        byte[] bytes = sbD.toString().getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        String strB = g.b(bytes);
        this.f = strB == null ? "" : strB;
    }
}
