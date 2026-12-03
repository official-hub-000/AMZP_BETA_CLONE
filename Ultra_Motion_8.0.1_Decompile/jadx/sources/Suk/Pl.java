package Suk;

import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import com.safedk.android.analytics.events.a;

/* JADX INFO: loaded from: classes4.dex */
public enum Pl {
    EVENT(a.f66613a),
    ACTION_SOURCE("action_source"),
    APP(PangleCreativeInfo.f66300a),
    MOBILE_APP_INSTALL("MobileAppInstall"),
    INSTALL_EVENT_TIME("install_timestamp");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f13824n;

    Pl(String str) {
        this.f13824n = str;
    }

    public final String rl() {
        return this.f13824n;
    }
}
