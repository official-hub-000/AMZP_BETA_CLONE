package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/apiv3/model/WebToMobileSettings;", "", "packageId", "", X3.j.W, "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getPackageId", "()Ljava/lang/String;", "getAppVersion", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WebToMobileSettings {

    @c(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION)
    private final String appVersion;

    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    public WebToMobileSettings(String str, String str2) {
        j.j(str, "packageId");
        this.packageId = str;
        this.appVersion = str2;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final String getPackageId() {
        return this.packageId;
    }
}
