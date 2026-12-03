package com.safedk.android.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import com.safedk.android.utils.j;
import com.safedk.android.utils.n;

/* JADX INFO: loaded from: classes4.dex */
public class DeviceData implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final String f66670A = "is_ad_tracking_enabled";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final String f66671B = "enduser_id";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final String f66672C = "app_version_name";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static final String f66673D = "app_version";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final String f66674E = "init_success";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private static final String f66675F = "value";

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private static final String f66676G = "user_id";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66677a = "sdk_key";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f66678l = "DeviceData";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f66679m = "values";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f66680n = "operator";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f66681o = "lte";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f66682p = "gte";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f66683q = "deactivationPercentage";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f66684r = "device_type";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final String f66685s = "applovin_random_token";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f66686t = "device_brand";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final String f66687u = "device_model";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final String f66688v = "device_revision";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final String f66689w = "os_version";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final String f66690x = "safedk_version";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static final String f66691y = "applovin_version";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static final String f66692z = "from_store";

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private j f66693H;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f66694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f66695c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    int f66696d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f66697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    String f66698f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f66699g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    String f66700h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    String f66701i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    String f66702j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    boolean f66703k = false;

    /* JADX INFO: loaded from: classes8.dex */
    private enum CriteriaField {
        deviceModel,
        manufacturer,
        country,
        appVersionCode,
        androidVersion,
        osVersion,
        appDeviceIDs,
        age,
        region
    }

    private DeviceData() {
    }

    public DeviceData(final Context context, j jVar) {
        Logger.d(f66678l, "DeviceData started");
        this.f66693H = jVar;
        this.f66694b = Build.MODEL;
        this.f66695c = Build.MANUFACTURER.toLowerCase();
        this.f66697e = Build.VERSION.SDK_INT;
        try {
            new Thread(new Runnable() { // from class: com.safedk.android.internal.DeviceData.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        DeviceData.this.f66703k = DeviceData.this.a(context);
                    } catch (Throwable th) {
                    }
                }
            }).start();
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            this.f66698f = packageInfo.versionName;
            this.f66696d = packageInfo.versionCode;
        } catch (PackageManager.NameNotFoundException e2) {
            Logger.e(f66678l, "Error getting device data", e2);
        } catch (Throwable th) {
            Logger.e(f66678l, "Error getting device data", th);
        }
        AppLovinBridge.registerToReceiveSafeDKSettings(this);
        AppLovinBridge.registerToReceiveUserInfo(this);
    }

    public static float a(String str, String str2) {
        return (Math.abs((str + str2).hashCode()) % 100000) / 1000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(Context context) {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            if (advertisingIdInfo != null) {
                return !advertisingIdInfo.isLimitAdTrackingEnabled();
            }
            return false;
        } catch (Throwable th) {
            return false;
        }
    }

    public String a() {
        String str = this.f66701i;
        if (str != null) {
            return str;
        }
        j jVar = this.f66693H;
        if (jVar == null || jVar.n() != this.f66696d) {
            return null;
        }
        return this.f66693H.m();
    }

    public String b() {
        String str = this.f66700h;
        if (str != null) {
            return str;
        }
        j jVar = this.f66693H;
        if (jVar == null || jVar.n() != this.f66696d) {
            return null;
        }
        return this.f66693H.o();
    }

    public Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putString("package", SafeDK.getInstance().m().getPackageName());
        bundle.putString(AppLovinBridge.f65090f, AppLovinBridge.f65092h);
        bundle.putString(f66685s, b());
        bundle.putString(f66691y, n.a());
        bundle.putString("safedk_version", com.safedk.android.a.f65036a);
        bundle.putString(f66684r, this.f66699g);
        bundle.putString(f66687u, Build.MODEL);
        bundle.putString(f66686t, Build.MANUFACTURER);
        bundle.putString(f66688v, Build.DEVICE);
        bundle.putString(f66689w, Build.VERSION.RELEASE);
        bundle.putString(f66673D, String.valueOf(this.f66696d));
        bundle.putString(f66672C, this.f66698f);
        SafeDK.getInstance();
        bundle.putBoolean(f66692z, SafeDK.a());
        bundle.putString(f66671B, this.f66702j);
        bundle.putBoolean(f66670A, this.f66703k);
        return bundle;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return AppLovinBridge.f65085a;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        Logger.d(f66678l, "message received ", appLovinCommunicatorMessage.getMessageData());
        Bundle messageData = appLovinCommunicatorMessage.getMessageData();
        if (messageData.containsKey(f66674E)) {
            if (this.f66693H != null) {
                this.f66700h = messageData.getString(f66685s);
                String string = messageData.getString("sdk_key");
                this.f66701i = string;
                this.f66693H.a(this.f66696d, this.f66700h, string);
                this.f66699g = messageData.getString(f66684r);
                SdksMapping.setMaxAdapterVersions(messageData);
                if (Boolean.parseBoolean(messageData.getString(f66674E))) {
                    Logger.d(f66678l, "AppLovinSdk reported success to retrieve settings");
                    SafeDK.getInstance().a(messageData, true);
                } else {
                    SafeDK.getInstance().a(true);
                    Logger.d(f66678l, "AppLovinSdk reported a failure to retrieve settings. The saved settings from a previous session will be used.");
                }
            } else {
                Logger.d(f66678l, FijIa.niFFzVjVGdC);
            }
        } else if (messageData.containsKey("value")) {
            this.f66702j = messageData.getString("value");
        } else if (messageData.containsKey(f66676G)) {
            this.f66702j = messageData.getString(f66676G);
        }
        SafeDK.ac();
    }
}
