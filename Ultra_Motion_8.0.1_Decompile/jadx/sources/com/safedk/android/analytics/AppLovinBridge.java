package com.safedk.android.analytics;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.core.database.sqlite.cL.PtsLKY;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.sdk.AppLovinSdk;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public class AppLovinBridge {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final String f65068A = "ad_review_creative_id";

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private static Context f65083P = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f65085a = "SafeDK";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f65086b = "v1/events";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f65087c = "v1/image_uploaded";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f65088d = "v1/resolved";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f65089e = "v1/file_uploaded";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f65091g = "package";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f65092h = "android";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f65093i = "body";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final String f65095k = "AppLovinBridge";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f65096l = "max_ad_events";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f65097m = "safedk_init";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f65098n = "user_info";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f65099o = "send_http_request";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f65100p = "receive_http_response";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f65101q = "safedk_ad_info";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f65102r = "max_revenue_events";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final String f65103s = "url";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f65104t = "backup_url";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final String f65105u = "post_body";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final String f65106v = "report";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final String f65107w = "metadata";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final String f65108x = "events";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static final String f65109y = "public";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static final String f65110z = "private";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static String f65069B = "https://edge.safedk.com/v1/events";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static String f65070C = "https://edge.safedk.com/v1/events";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static String f65071D = "https://edge.safedk.com/v1/image_uploaded";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static String f65072E = "https://edge.safedk.com/v1/image_uploaded";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private static String f65073F = "https://edge.safedk.com/v1/resolved";

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private static String f65074G = "https://edge.safedk.com/v1/resolved";

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private static String f65075H = "https://edge.safedk.com/v1/file_uploaded";

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private static String f65076I = "https://edge.safedk.com/v1/file_uploaded";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65090f = "platform";

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private static final String[] f65077J = {f65090f};

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private static final String[] f65078K = {"sdk_uuid", "impression_id", "ad_format_type", StatsEvent.f66626A};

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private static final String[] f65079L = {FileUploadManager.f65367c};

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final String[] f65080M = {FileUploadManager.f65372h};

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final String[] f65081N = {FileUploadManager.f65366b};

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final HashMap<String, ArrayList<b>> f65082O = new HashMap<>();

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    private static AppLovinCommunicator f65084Q = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    static AppLovinCommunicatorSubscriber f65094j = new AppLovinCommunicatorSubscriber() { // from class: com.safedk.android.analytics.AppLovinBridge.1
        @Override // com.applovin.communicator.AppLovinCommunicatorEntity
        public String getCommunicatorId() {
            return AppLovinBridge.f65085a;
        }

        @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
        public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
            Logger.d(AppLovinBridge.f65095k, "Response received ", appLovinCommunicatorMessage.getMessageData(), ", topic=", appLovinCommunicatorMessage.getTopic(), ", url=", appLovinCommunicatorMessage.getMessageData().getString("url"));
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            String string = appLovinCommunicatorMessage.getMessageData().getString("url");
            if (string.endsWith(AppLovinBridge.f65086b)) {
                AppLovinBridge.b(AppLovinBridge.f65086b, messageData.getBundle("body"));
            } else if (string.endsWith(AppLovinBridge.f65087c)) {
                AppLovinBridge.b(AppLovinBridge.f65087c, messageData.getBundle("body"));
            } else if (string.endsWith(AppLovinBridge.f65088d)) {
                AppLovinBridge.b(AppLovinBridge.f65088d, messageData.getBundle("body"));
            }
        }
    };

    private static void a(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        if (getApplovinCommunicator() != null) {
            getApplovinCommunicator().subscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
        } else {
            Logger.d(f65095k, "could not register - communicator is null");
        }
    }

    static void a(ArrayList<Bundle> arrayList, AppLovinCommunicatorPublisher appLovinCommunicatorPublisher) {
        Logger.printFullVerboseLog(f65095k, "report stats events start ", Integer.valueOf(arrayList.size()), " events. edgeUrl=", f65069B, ", events : ", arrayList);
        Bundle bundle = new Bundle();
        bundle.putString("url", f65069B);
        bundle.putString(f65104t, f65070C);
        Bundle bundle2 = new Bundle();
        Bundle bundleC = SafeDK.getInstance().x().c();
        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
        for (Bundle bundle3 : arrayList) {
            if (!("impression".equals(bundle3.getString(StatsEvent.f66632z)) && a(bundle3, f65078K, "stats event")) && a(bundle3)) {
                arrayList2.add(bundle3);
            } else {
                Logger.d(f65095k, "report stats events, skipping event with missing fields.");
            }
        }
        if (arrayList2.isEmpty() || a(bundleC, f65077J, "metadata")) {
            Logger.d(f65095k, "report stats events not completed. there are missing fields.");
            return;
        }
        bundle2.putBundle("metadata", bundleC);
        bundle2.putParcelableArrayList("events", arrayList2);
        Bundle bundle4 = new Bundle();
        bundle4.putBundle("report", bundle2);
        bundle.putBundle(f65105u, bundle4);
        AppLovinCommunicatorMessage appLovinCommunicatorMessage = new AppLovinCommunicatorMessage(bundle, f65099o, appLovinCommunicatorPublisher);
        AppLovinCommunicator applovinCommunicator = getApplovinCommunicator();
        if (applovinCommunicator == null) {
            Logger.d(f65095k, "could not get communicator");
        } else {
            Logger.d(f65095k, "publishing message with ", Integer.valueOf(arrayList.size()), " events");
            applovinCommunicator.getMessagingService().publish(appLovinCommunicatorMessage);
        }
    }

    private static boolean a(Bundle bundle) {
        return SdksMapping.getSdkPackageByPackageUUID(bundle.getString("sdk_uuid")) != null;
    }

    private static boolean a(Bundle bundle, String[] strArr, String str) {
        if (strArr != null) {
            HashSet hashSet = new HashSet();
            for (String str2 : strArr) {
                if (bundle.containsKey(str2)) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && TextUtils.isEmpty((String) obj)) {
                        hashSet.add(str2);
                    }
                } else {
                    hashSet.add(str2);
                }
            }
            if (!hashSet.isEmpty()) {
                Logger.d(f65095k, "missing fields in ", str, " data: ", hashSet);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(String str, Bundle bundle) {
        try {
            Logger.d(f65095k, "notify listeners started, request name=", str, ", data=", bundle);
            ArrayList<b> arrayList = f65082O.get(str);
            if (arrayList != null) {
                for (b bVar : arrayList) {
                    Logger.d(f65095k, "Invoking handler for request name '", str, "', Bundle : ", bundle);
                    bVar.a(str, bundle);
                }
            }
        } catch (Throwable th) {
            Logger.e(f65095k, "Failed to read response", th);
        }
    }

    public static AppLovinCommunicator getApplovinCommunicator() {
        AppLovinCommunicator appLovinCommunicator = f65084Q;
        if (appLovinCommunicator != null) {
            return appLovinCommunicator;
        }
        Object obj = null;
        try {
            Logger.d(f65095k, "get communicator: current applovin sdk is: ", AppLovinSdk.VERSION);
            Class<?> cls = Class.forName("com.applovin.communicator.AppLovinCommunicator");
            try {
                f65084Q = (AppLovinCommunicator) cls.getMethod("getInstance", Context.class).invoke(null, f65083P);
                obj = "Context";
            } catch (Throwable th) {
                f65084Q = (AppLovinCommunicator) cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
                obj = "empty";
            }
        } catch (Throwable th2) {
            Logger.d(f65095k, "Failed to initialize AppLovinCommunicator", th2);
        }
        Logger.d(f65095k, "get communicator: returned: ", f65084Q, " with overload: ", obj);
        return f65084Q;
    }

    public static void init(Context context) {
        f65083P = context;
        registerToReceiveResponse(f65094j);
    }

    public static Bundle initHttpRequestBundle(String str, String str2, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putString("url", str);
        bundle2.putString(f65104t, str2);
        bundle2.putBundle(f65105u, bundle);
        return bundle2;
    }

    public static void receiveEdgeUrls(String str, String str2) {
        Logger.d(f65095k, "receive edge urls, url=", str, ", backupUrl=", str2);
        if (!TextUtils.isEmpty(str)) {
            String str3 = str + "/" + f65086b;
            f65069B = str3;
            Logger.d(f65095k, "receive edge urls, BrandSafetyReportUrl updated to ", str3);
            String str4 = str + "/" + f65087c;
            f65071D = str4;
            Logger.d(f65095k, "receive edge urls, ImageUploadedUrl updated to ", str4);
            String str5 = str + "/" + f65088d;
            f65073F = str5;
            Logger.d(f65095k, "receive edge urls, ResolvedUrl updated to ", str5);
            String str6 = str + "/" + f65089e;
            f65075H = str6;
            Logger.d(f65095k, "receive edge urls, FileUploadedUrl updated to ", str6);
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        String str7 = str2 + "/" + f65086b;
        f65070C = str7;
        Logger.d(f65095k, "Backup BrandSafetyReportUrl updated to ", str7);
        String str8 = str2 + "/" + f65087c;
        f65072E = str8;
        Logger.d(f65095k, "Backup ImageUploadedUrl updated to ", str8);
        String str9 = str2 + "/" + f65088d;
        f65074G = str9;
        Logger.d(f65095k, "Backup ResolvedUrl updated to ", str9);
        String str10 = str2 + "/" + f65089e;
        f65076I = str10;
        Logger.d(f65095k, "Backup FileUploadUrl updated to ", str10);
    }

    public static void registerListener(String str, b bVar) {
        try {
            Logger.d(f65095k, "register listener started, request name=", str);
            if (!f65082O.containsKey(str)) {
                Logger.d(f65095k, "register listener, listener list created for request name=", str);
                f65082O.put(str, new ArrayList<>());
            }
            ArrayList<b> arrayList = f65082O.get(str);
            Logger.d(f65095k, "register listener, listener added for request name=", str, ",", bVar);
            arrayList.add(bVar);
        } catch (Throwable th) {
            Logger.e(f65095k, "register listener failed. request name:", str, ", listener: ", bVar, th);
            new CrashReporter().caughtException(th);
        }
    }

    public static void registerToReceiveMaxEvents(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        a(appLovinCommunicatorSubscriber, f65096l);
    }

    public static void registerToReceiveMaxRevenueEvents(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        a(appLovinCommunicatorSubscriber, PtsLKY.cOfRSwECxdyDf);
    }

    public static void registerToReceiveResponse(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        a(appLovinCommunicatorSubscriber, f65100p);
    }

    public static void registerToReceiveSafeDKSettings(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        a(appLovinCommunicatorSubscriber, f65097m);
    }

    public static void registerToReceiveUserInfo(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber) {
        a(appLovinCommunicatorSubscriber, f65098n);
    }

    public static void reportClickUrlResolvedEvent(Bundle bundle, AppLovinCommunicatorPublisher appLovinCommunicatorPublisher) {
        Logger.d(f65095k, "report click url resolved event start");
        Bundle bundleC = SafeDK.getInstance().x().c();
        bundle.putBundle("metadata", bundleC);
        if (a(bundle, f65081N, "resolved") || a(bundleC, f65077J, "metadata")) {
            Logger.d(f65095k, "report image upload event not completed. there are missing fields.");
            return;
        }
        AppLovinCommunicatorMessage appLovinCommunicatorMessage = new AppLovinCommunicatorMessage(initHttpRequestBundle(f65073F, f65074G, bundle), f65099o, appLovinCommunicatorPublisher);
        AppLovinCommunicator applovinCommunicator = getApplovinCommunicator();
        if (applovinCommunicator == null) {
            Logger.d(f65095k, "could not get communicator");
        } else {
            Logger.d(f65095k, "publishing message. body=", bundle);
            applovinCommunicator.getMessagingService().publish(appLovinCommunicatorMessage);
        }
    }

    public static void reportFileUploadEvent(Bundle bundle, AppLovinCommunicatorPublisher appLovinCommunicatorPublisher) {
        Logger.d(f65095k, "report File upload event start. Data=", bundle);
        bundle.putString("sdk_key", SafeDK.getInstance().x().a());
        Bundle bundleC = SafeDK.getInstance().x().c();
        bundle.putBundle("metadata", bundleC);
        if (a(bundle, f65080M, "file uploaded") || a(bundleC, f65077J, "metadata")) {
            Logger.d(f65095k, "report File upload event not completed. there are missing fields.");
            return;
        }
        AppLovinCommunicatorMessage appLovinCommunicatorMessage = new AppLovinCommunicatorMessage(initHttpRequestBundle(f65075H, f65076I, bundle), f65099o, appLovinCommunicatorPublisher);
        AppLovinCommunicator applovinCommunicator = getApplovinCommunicator();
        if (applovinCommunicator == null) {
            Logger.d(f65095k, "could not get communicator");
        } else {
            Logger.d(f65095k, "publishing message. body=", bundle);
            applovinCommunicator.getMessagingService().publish(appLovinCommunicatorMessage);
        }
    }

    public static void reportImageUploadEvent(Bundle bundle, AppLovinCommunicatorPublisher appLovinCommunicatorPublisher) {
        Logger.d(f65095k, "report image upload event start. Data=", bundle);
        Bundle bundleC = SafeDK.getInstance().x().c();
        bundle.putBundle("metadata", bundleC);
        if (a(bundle, f65079L, "image uploaded") || a(bundleC, f65077J, "metadata")) {
            Logger.d(f65095k, "report image upload event not completed. there are missing fields.");
            return;
        }
        AppLovinCommunicatorMessage appLovinCommunicatorMessage = new AppLovinCommunicatorMessage(initHttpRequestBundle(f65071D, f65072E, bundle), f65099o, appLovinCommunicatorPublisher);
        AppLovinCommunicator applovinCommunicator = getApplovinCommunicator();
        if (applovinCommunicator == null) {
            Logger.d(f65095k, "could not get communicator");
        } else {
            Logger.d(f65095k, "publishing message. body=", bundle);
            applovinCommunicator.getMessagingService().publish(appLovinCommunicatorMessage);
        }
    }

    public static void reportMaxCreativeId(Bundle bundle, String str, AppLovinCommunicatorPublisher appLovinCommunicatorPublisher) {
        Logger.d(f65095k, "report max creative ID start, creative ID=", str, ", appLovin max bundle=", bundle.toString());
        Bundle bundle2 = new Bundle();
        bundle2.putString(f65068A, str);
        Bundle bundle3 = new Bundle();
        bundle3.putBundle(f65109y, bundle2);
        bundle3.putBundle(f65110z, bundle);
        AppLovinCommunicatorMessage appLovinCommunicatorMessage = new AppLovinCommunicatorMessage(bundle3, f65101q, appLovinCommunicatorPublisher);
        AppLovinCommunicator applovinCommunicator = getApplovinCommunicator();
        if (applovinCommunicator == null) {
            Logger.d(f65095k, "could not get communicator");
        } else {
            Logger.d(f65095k, "report max creative ID, publishing message. body=", bundle3);
            applovinCommunicator.getMessagingService().publish(appLovinCommunicatorMessage);
        }
    }
}
