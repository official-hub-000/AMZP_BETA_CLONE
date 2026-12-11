package myobfuscated.p1454n9;

import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.clevertap.android.sdk.CleverTapAPI$LogLevel;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.InAppNotificationActivity;
import com.clevertap.android.sdk.inbox.CTInboxActivity;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.pushnotification.CTNotificationIntentService;
import com.clevertap.android.sdk.pushnotification.CTPushNotificationReceiver;
import com.clevertap.android.sdk.pushnotification.fcm.FcmPushProvider;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.regex.Pattern;
import myobfuscated.D0.d;
import myobfuscated.K.F;
import myobfuscated.K3.C3545k;
import myobfuscated.K9.h;
import myobfuscated.K9.t;
import myobfuscated.T9.e;
import myobfuscated.T9.i;
import myobfuscated.T9.j;
import myobfuscated.Y9.c;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1128ii.g;
import myobfuscated.p182Ik.A;
import myobfuscated.p564aa.b;
import myobfuscated.p834eS.a;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class m implements h {
    public static CleverTapInstanceConfig d;
    public static HashMap e;
    public static a f;
    public final Context a;
    public final q b;
    public static int c = CleverTapAPI$LogLevel.INFO.intValue();
    public static final HashMap g = new HashMap();
    public static b h = b.a;

    public m(Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        q qVarA = com.clevertap.android.sdk.a.a(context, cleverTapInstanceConfig);
        this.a = context;
        this.b = qVarA;
        h = b.a;
        myobfuscated.JA.a aVarF = f();
        StringBuilder sb = new StringBuilder();
        String str = cleverTapInstanceConfig.a;
        sb.append(str);
        sb.append(":async_deviceID");
        String string = sb.toString();
        aVarF.getClass();
        myobfuscated.JA.a.z(string, "CoreState is set");
        c cVar = qVarA.s;
        final int i = 0;
        cVar.b().G("CleverTapAPI#initializeDeviceInfo", new Callable(this) { // from class: myobfuscated.n9.k
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strF;
                String string2;
                int i2 = i;
                m mVar = this.b;
                switch (i2) {
                    case 0:
                        q qVar = mVar.b;
                        if (qVar.a.p) {
                            Context context2 = mVar.a;
                            t tVar = qVar.c;
                            i iVar = qVar.p;
                            Pattern pattern = C.a;
                            try {
                                if (myobfuscated.s1.h.a(context2, "android.permission.INTERNET") != 0) {
                                    myobfuscated.JA.a.c("Missing Permission: android.permission.INTERNET");
                                }
                            } catch (Throwable unused) {
                            }
                            myobfuscated.JA.a.q("SDK Version Code is " + tVar.o().l);
                            if (!AbstractC4877c.a) {
                                int i3 = m.c;
                                if (!p.v) {
                                    myobfuscated.JA.a.q("Activity Lifecycle Callback not registered. Either set the android:name in your AndroidManifest.xml application tag to com.clevertap.android.sdk.Application, \n or, if you have a custom Application class, call ActivityLifecycleCallback.register(this); before super.onCreate() in your class");
                                    String str2 = context2.getApplicationInfo().className;
                                    if (str2 == null || str2.isEmpty()) {
                                        myobfuscated.JA.a.q("Unable to determine Application Class");
                                    } else if (str2.equals("com.clevertap.android.sdk.Application")) {
                                        myobfuscated.JA.a.q("AndroidManifest.xml uses the CleverTap Application class, be sure you have properly added the CleverTap Account ID and Token to your AndroidManifest.xml, \nor set them programmatically in the onCreate method of your custom application class prior to calling super.onCreate()");
                                    } else {
                                        myobfuscated.JA.a.q("Application Class is ".concat(str2));
                                    }
                                }
                            }
                            try {
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), CTPushNotificationReceiver.class.getName());
                                AbstractC4126c.s0((Application) context2.getApplicationContext(), CTNotificationIntentService.class.getName());
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), InAppNotificationActivity.class);
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), CTInboxActivity.class);
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTLocationUpdateReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceBootReceiver");
                            } catch (Exception e2) {
                                myobfuscated.JA.a.u("Receiver/Service issue : " + e2.toString());
                            }
                            ArrayList arrayList = new ArrayList();
                            Iterator it = iVar.b.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((FcmPushProvider) it.next()).getPushType());
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (((j) it2.next()) == e.a) {
                                    try {
                                        AbstractC4126c.s0((Application) context2.getApplicationContext(), "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService");
                                    } catch (Error e3) {
                                        myobfuscated.JA.a.u("FATAL : " + e3.getMessage());
                                    } catch (Exception e4) {
                                        myobfuscated.JA.a.u("Receiver/Service issue : " + e4.toString());
                                    }
                                }
                            }
                            if (!TextUtils.isEmpty(y.b(context2).n)) {
                                myobfuscated.JA.a.q("We have noticed that your app is using a custom FCM Sender ID, this feature will be DISCONTINUED from the next version of the CleverTap Android SDK. With the next release, CleverTap Android SDK will only fetch the token using the google-services.json. Please reach out to CleverTap Support for any questions.");
                            }
                            break;
                        }
                        return null;
                    case 1:
                        q qVar2 = mVar.b;
                        A a = (A) qVar2.o.d;
                        CleverTapInstanceConfig cleverTapInstanceConfig2 = (CleverTapInstanceConfig) a.c;
                        try {
                            boolean z = cleverTapInstanceConfig2.s;
                            boolean z2 = cleverTapInstanceConfig2.p;
                            if (z) {
                                String str3 = z2 ? "local_events" : "local_events:" + cleverTapInstanceConfig2.a;
                                Context context3 = (Context) a.d;
                                if (z2) {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                    if (strF == null) {
                                        strF = g.F(context3, str3, "App Launched");
                                    }
                                } else {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                }
                                if (strF != null) {
                                    String[] strArrSplit = strF.split("\\|");
                                    Integer.parseInt(strArrSplit[0]);
                                    Integer.parseInt(strArrSplit[1]);
                                    Integer.parseInt(strArrSplit[2]);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.JA.a aVarE = cleverTapInstanceConfig2.e();
                            String str4 = cleverTapInstanceConfig2.a;
                            aVarE.getClass();
                            myobfuscated.JA.a.A(str4, "Failed to retrieve local event detail", th);
                        }
                        A a2 = (A) qVar2.o.d;
                        String strP = ((t) a2.g).p();
                        String strF2 = a2.f("App Launched");
                        myobfuscated.Z9.a aVarQ = ((C3545k) a2.f).Y((Context) a2.d).q();
                        myobfuscated.Rk0.j.j(strP, "deviceID");
                        myobfuscated.Rk0.j.j(strF2, "normalizedEventName");
                        String tableName = aVarQ.b.getTableName();
                        try {
                            Cursor cursorQuery = aVarQ.a.getReadableDatabase().query(tableName, null, "deviceID = ? AND normalizedEventName = ?", new String[]{strP, strF2}, null, null, null, null);
                            if (cursorQuery != null) {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(X3.i.j0)), "getString(...)");
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("normalizedEventName")), "getString(...)");
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("firstTs"));
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("lastTs"));
                                        cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("count"));
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("deviceID")), "getString(...)");
                                    }
                                    cursorQuery.close();
                                    break;
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        F.j(cursorQuery, th2);
                                        throw th3;
                                    }
                                }
                            }
                        } catch (Exception e5) {
                            myobfuscated.JA.a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e5);
                        }
                        t tVar2 = qVar2.c;
                        Context context4 = tVar2.e;
                        CleverTapInstanceConfig cleverTapInstanceConfig3 = tVar2.d;
                        boolean zV = g.v(context4, cleverTapInstanceConfig3.a, "NetworkInfo");
                        cleverTapInstanceConfig3.e().getClass();
                        myobfuscated.JA.a.z(cleverTapInstanceConfig3.a, "Setting device network info reporting state from storage to " + zV);
                        tVar2.g = zV;
                        tVar2.v();
                        tVar2.w();
                        return null;
                    case 2:
                        q qVar3 = mVar.b;
                        CleverTapInstanceConfig cleverTapInstanceConfig4 = qVar3.a;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("accountId", cleverTapInstanceConfig4.a);
                            jSONObject.put("accountToken", cleverTapInstanceConfig4.c);
                            jSONObject.put("accountRegion", cleverTapInstanceConfig4.b);
                            jSONObject.put("proxyDomain", cleverTapInstanceConfig4.d);
                            jSONObject.put("spikyProxyDomain", cleverTapInstanceConfig4.e);
                            jSONObject.put("customHandshakeDomain", cleverTapInstanceConfig4.f);
                            jSONObject.put("fcmSenderId", cleverTapInstanceConfig4.o);
                            jSONObject.put("analyticsOnly", cleverTapInstanceConfig4.h);
                            jSONObject.put("isDefaultInstance", cleverTapInstanceConfig4.p);
                            jSONObject.put("useGoogleAdId", cleverTapInstanceConfig4.v);
                            jSONObject.put("disableAppLaunchedEvent", cleverTapInstanceConfig4.m);
                            jSONObject.put("personalization", cleverTapInstanceConfig4.s);
                            jSONObject.put("debugLevel", cleverTapInstanceConfig4.l);
                            jSONObject.put("createdPostAppLaunch", cleverTapInstanceConfig4.k);
                            jSONObject.put("sslPinning", cleverTapInstanceConfig4.u);
                            jSONObject.put("backgroundSync", cleverTapInstanceConfig4.i);
                            jSONObject.put("getEnableCustomCleverTapId", cleverTapInstanceConfig4.n);
                            jSONObject.put(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, cleverTapInstanceConfig4.r);
                            jSONObject.put("beta", cleverTapInstanceConfig4.j);
                            jSONObject.put("encryptionLevel", cleverTapInstanceConfig4.w);
                            jSONObject.put("encryptionInTransit", cleverTapInstanceConfig4.x);
                            jSONObject.put("allowedPushTypes", cleverTapInstanceConfig4.g());
                            string2 = jSONObject.toString();
                            break;
                        } catch (Throwable th4) {
                            myobfuscated.JA.a.x("Unable to convert config to JSON : ", th4.getCause());
                            string2 = null;
                        }
                        if (string2 == null) {
                            myobfuscated.JA.a.u("Unable to save config to SharedPrefs, config Json is null");
                        } else {
                            g.W(mVar.a, qVar3.a.a, C2361q2.p, string2);
                        }
                        return null;
                    default:
                        q qVar4 = mVar.b;
                        if (qVar4.c.p() != null) {
                            qVar4.n.n();
                        }
                        return null;
                }
            }
        });
        h.getClass();
        if (((int) (System.currentTimeMillis() / ((long) 1000))) - p.y > 5) {
            qVarA.a.k = true;
        }
        final int i2 = 1;
        cVar.b().G("setStatesAsync", new Callable(this) { // from class: myobfuscated.n9.k
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strF;
                String string2;
                int i3 = i2;
                m mVar = this.b;
                switch (i3) {
                    case 0:
                        q qVar = mVar.b;
                        if (qVar.a.p) {
                            Context context2 = mVar.a;
                            t tVar = qVar.c;
                            i iVar = qVar.p;
                            Pattern pattern = C.a;
                            try {
                                if (myobfuscated.s1.h.a(context2, "android.permission.INTERNET") != 0) {
                                    myobfuscated.JA.a.c("Missing Permission: android.permission.INTERNET");
                                }
                            } catch (Throwable unused) {
                            }
                            myobfuscated.JA.a.q("SDK Version Code is " + tVar.o().l);
                            if (!AbstractC4877c.a) {
                                int i4 = m.c;
                                if (!p.v) {
                                    myobfuscated.JA.a.q("Activity Lifecycle Callback not registered. Either set the android:name in your AndroidManifest.xml application tag to com.clevertap.android.sdk.Application, \n or, if you have a custom Application class, call ActivityLifecycleCallback.register(this); before super.onCreate() in your class");
                                    String str2 = context2.getApplicationInfo().className;
                                    if (str2 == null || str2.isEmpty()) {
                                        myobfuscated.JA.a.q("Unable to determine Application Class");
                                    } else if (str2.equals("com.clevertap.android.sdk.Application")) {
                                        myobfuscated.JA.a.q("AndroidManifest.xml uses the CleverTap Application class, be sure you have properly added the CleverTap Account ID and Token to your AndroidManifest.xml, \nor set them programmatically in the onCreate method of your custom application class prior to calling super.onCreate()");
                                    } else {
                                        myobfuscated.JA.a.q("Application Class is ".concat(str2));
                                    }
                                }
                            }
                            try {
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), CTPushNotificationReceiver.class.getName());
                                AbstractC4126c.s0((Application) context2.getApplicationContext(), CTNotificationIntentService.class.getName());
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), InAppNotificationActivity.class);
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), CTInboxActivity.class);
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTLocationUpdateReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceBootReceiver");
                            } catch (Exception e2) {
                                myobfuscated.JA.a.u("Receiver/Service issue : " + e2.toString());
                            }
                            ArrayList arrayList = new ArrayList();
                            Iterator it = iVar.b.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((FcmPushProvider) it.next()).getPushType());
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (((j) it2.next()) == e.a) {
                                    try {
                                        AbstractC4126c.s0((Application) context2.getApplicationContext(), "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService");
                                    } catch (Error e3) {
                                        myobfuscated.JA.a.u("FATAL : " + e3.getMessage());
                                    } catch (Exception e4) {
                                        myobfuscated.JA.a.u("Receiver/Service issue : " + e4.toString());
                                    }
                                }
                            }
                            if (!TextUtils.isEmpty(y.b(context2).n)) {
                                myobfuscated.JA.a.q("We have noticed that your app is using a custom FCM Sender ID, this feature will be DISCONTINUED from the next version of the CleverTap Android SDK. With the next release, CleverTap Android SDK will only fetch the token using the google-services.json. Please reach out to CleverTap Support for any questions.");
                            }
                            break;
                        }
                        return null;
                    case 1:
                        q qVar2 = mVar.b;
                        A a = (A) qVar2.o.d;
                        CleverTapInstanceConfig cleverTapInstanceConfig2 = (CleverTapInstanceConfig) a.c;
                        try {
                            boolean z = cleverTapInstanceConfig2.s;
                            boolean z2 = cleverTapInstanceConfig2.p;
                            if (z) {
                                String str3 = z2 ? "local_events" : "local_events:" + cleverTapInstanceConfig2.a;
                                Context context3 = (Context) a.d;
                                if (z2) {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                    if (strF == null) {
                                        strF = g.F(context3, str3, "App Launched");
                                    }
                                } else {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                }
                                if (strF != null) {
                                    String[] strArrSplit = strF.split("\\|");
                                    Integer.parseInt(strArrSplit[0]);
                                    Integer.parseInt(strArrSplit[1]);
                                    Integer.parseInt(strArrSplit[2]);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.JA.a aVarE = cleverTapInstanceConfig2.e();
                            String str4 = cleverTapInstanceConfig2.a;
                            aVarE.getClass();
                            myobfuscated.JA.a.A(str4, "Failed to retrieve local event detail", th);
                        }
                        A a2 = (A) qVar2.o.d;
                        String strP = ((t) a2.g).p();
                        String strF2 = a2.f("App Launched");
                        myobfuscated.Z9.a aVarQ = ((C3545k) a2.f).Y((Context) a2.d).q();
                        myobfuscated.Rk0.j.j(strP, "deviceID");
                        myobfuscated.Rk0.j.j(strF2, "normalizedEventName");
                        String tableName = aVarQ.b.getTableName();
                        try {
                            Cursor cursorQuery = aVarQ.a.getReadableDatabase().query(tableName, null, "deviceID = ? AND normalizedEventName = ?", new String[]{strP, strF2}, null, null, null, null);
                            if (cursorQuery != null) {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(X3.i.j0)), "getString(...)");
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("normalizedEventName")), "getString(...)");
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("firstTs"));
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("lastTs"));
                                        cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("count"));
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("deviceID")), "getString(...)");
                                    }
                                    cursorQuery.close();
                                    break;
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        F.j(cursorQuery, th2);
                                        throw th3;
                                    }
                                }
                            }
                        } catch (Exception e5) {
                            myobfuscated.JA.a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e5);
                        }
                        t tVar2 = qVar2.c;
                        Context context4 = tVar2.e;
                        CleverTapInstanceConfig cleverTapInstanceConfig3 = tVar2.d;
                        boolean zV = g.v(context4, cleverTapInstanceConfig3.a, "NetworkInfo");
                        cleverTapInstanceConfig3.e().getClass();
                        myobfuscated.JA.a.z(cleverTapInstanceConfig3.a, "Setting device network info reporting state from storage to " + zV);
                        tVar2.g = zV;
                        tVar2.v();
                        tVar2.w();
                        return null;
                    case 2:
                        q qVar3 = mVar.b;
                        CleverTapInstanceConfig cleverTapInstanceConfig4 = qVar3.a;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("accountId", cleverTapInstanceConfig4.a);
                            jSONObject.put("accountToken", cleverTapInstanceConfig4.c);
                            jSONObject.put("accountRegion", cleverTapInstanceConfig4.b);
                            jSONObject.put("proxyDomain", cleverTapInstanceConfig4.d);
                            jSONObject.put("spikyProxyDomain", cleverTapInstanceConfig4.e);
                            jSONObject.put("customHandshakeDomain", cleverTapInstanceConfig4.f);
                            jSONObject.put("fcmSenderId", cleverTapInstanceConfig4.o);
                            jSONObject.put("analyticsOnly", cleverTapInstanceConfig4.h);
                            jSONObject.put("isDefaultInstance", cleverTapInstanceConfig4.p);
                            jSONObject.put("useGoogleAdId", cleverTapInstanceConfig4.v);
                            jSONObject.put("disableAppLaunchedEvent", cleverTapInstanceConfig4.m);
                            jSONObject.put("personalization", cleverTapInstanceConfig4.s);
                            jSONObject.put("debugLevel", cleverTapInstanceConfig4.l);
                            jSONObject.put("createdPostAppLaunch", cleverTapInstanceConfig4.k);
                            jSONObject.put("sslPinning", cleverTapInstanceConfig4.u);
                            jSONObject.put("backgroundSync", cleverTapInstanceConfig4.i);
                            jSONObject.put("getEnableCustomCleverTapId", cleverTapInstanceConfig4.n);
                            jSONObject.put(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, cleverTapInstanceConfig4.r);
                            jSONObject.put("beta", cleverTapInstanceConfig4.j);
                            jSONObject.put("encryptionLevel", cleverTapInstanceConfig4.w);
                            jSONObject.put("encryptionInTransit", cleverTapInstanceConfig4.x);
                            jSONObject.put("allowedPushTypes", cleverTapInstanceConfig4.g());
                            string2 = jSONObject.toString();
                            break;
                        } catch (Throwable th4) {
                            myobfuscated.JA.a.x("Unable to convert config to JSON : ", th4.getCause());
                            string2 = null;
                        }
                        if (string2 == null) {
                            myobfuscated.JA.a.u("Unable to save config to SharedPrefs, config Json is null");
                        } else {
                            g.W(mVar.a, qVar3.a.a, C2361q2.p, string2);
                        }
                        return null;
                    default:
                        q qVar4 = mVar.b;
                        if (qVar4.c.p() != null) {
                            qVar4.n.n();
                        }
                        return null;
                }
            }
        });
        final int i3 = 2;
        cVar.b().G("saveConfigtoSharedPrefs", new Callable(this) { // from class: myobfuscated.n9.k
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strF;
                String string2;
                int i4 = i3;
                m mVar = this.b;
                switch (i4) {
                    case 0:
                        q qVar = mVar.b;
                        if (qVar.a.p) {
                            Context context2 = mVar.a;
                            t tVar = qVar.c;
                            i iVar = qVar.p;
                            Pattern pattern = C.a;
                            try {
                                if (myobfuscated.s1.h.a(context2, "android.permission.INTERNET") != 0) {
                                    myobfuscated.JA.a.c("Missing Permission: android.permission.INTERNET");
                                }
                            } catch (Throwable unused) {
                            }
                            myobfuscated.JA.a.q("SDK Version Code is " + tVar.o().l);
                            if (!AbstractC4877c.a) {
                                int i5 = m.c;
                                if (!p.v) {
                                    myobfuscated.JA.a.q("Activity Lifecycle Callback not registered. Either set the android:name in your AndroidManifest.xml application tag to com.clevertap.android.sdk.Application, \n or, if you have a custom Application class, call ActivityLifecycleCallback.register(this); before super.onCreate() in your class");
                                    String str2 = context2.getApplicationInfo().className;
                                    if (str2 == null || str2.isEmpty()) {
                                        myobfuscated.JA.a.q("Unable to determine Application Class");
                                    } else if (str2.equals("com.clevertap.android.sdk.Application")) {
                                        myobfuscated.JA.a.q("AndroidManifest.xml uses the CleverTap Application class, be sure you have properly added the CleverTap Account ID and Token to your AndroidManifest.xml, \nor set them programmatically in the onCreate method of your custom application class prior to calling super.onCreate()");
                                    } else {
                                        myobfuscated.JA.a.q("Application Class is ".concat(str2));
                                    }
                                }
                            }
                            try {
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), CTPushNotificationReceiver.class.getName());
                                AbstractC4126c.s0((Application) context2.getApplicationContext(), CTNotificationIntentService.class.getName());
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), InAppNotificationActivity.class);
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), CTInboxActivity.class);
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTLocationUpdateReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceBootReceiver");
                            } catch (Exception e2) {
                                myobfuscated.JA.a.u("Receiver/Service issue : " + e2.toString());
                            }
                            ArrayList arrayList = new ArrayList();
                            Iterator it = iVar.b.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((FcmPushProvider) it.next()).getPushType());
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (((j) it2.next()) == e.a) {
                                    try {
                                        AbstractC4126c.s0((Application) context2.getApplicationContext(), "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService");
                                    } catch (Error e3) {
                                        myobfuscated.JA.a.u("FATAL : " + e3.getMessage());
                                    } catch (Exception e4) {
                                        myobfuscated.JA.a.u("Receiver/Service issue : " + e4.toString());
                                    }
                                }
                            }
                            if (!TextUtils.isEmpty(y.b(context2).n)) {
                                myobfuscated.JA.a.q("We have noticed that your app is using a custom FCM Sender ID, this feature will be DISCONTINUED from the next version of the CleverTap Android SDK. With the next release, CleverTap Android SDK will only fetch the token using the google-services.json. Please reach out to CleverTap Support for any questions.");
                            }
                            break;
                        }
                        return null;
                    case 1:
                        q qVar2 = mVar.b;
                        A a = (A) qVar2.o.d;
                        CleverTapInstanceConfig cleverTapInstanceConfig2 = (CleverTapInstanceConfig) a.c;
                        try {
                            boolean z = cleverTapInstanceConfig2.s;
                            boolean z2 = cleverTapInstanceConfig2.p;
                            if (z) {
                                String str3 = z2 ? "local_events" : "local_events:" + cleverTapInstanceConfig2.a;
                                Context context3 = (Context) a.d;
                                if (z2) {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                    if (strF == null) {
                                        strF = g.F(context3, str3, "App Launched");
                                    }
                                } else {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                }
                                if (strF != null) {
                                    String[] strArrSplit = strF.split("\\|");
                                    Integer.parseInt(strArrSplit[0]);
                                    Integer.parseInt(strArrSplit[1]);
                                    Integer.parseInt(strArrSplit[2]);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.JA.a aVarE = cleverTapInstanceConfig2.e();
                            String str4 = cleverTapInstanceConfig2.a;
                            aVarE.getClass();
                            myobfuscated.JA.a.A(str4, "Failed to retrieve local event detail", th);
                        }
                        A a2 = (A) qVar2.o.d;
                        String strP = ((t) a2.g).p();
                        String strF2 = a2.f("App Launched");
                        myobfuscated.Z9.a aVarQ = ((C3545k) a2.f).Y((Context) a2.d).q();
                        myobfuscated.Rk0.j.j(strP, "deviceID");
                        myobfuscated.Rk0.j.j(strF2, "normalizedEventName");
                        String tableName = aVarQ.b.getTableName();
                        try {
                            Cursor cursorQuery = aVarQ.a.getReadableDatabase().query(tableName, null, "deviceID = ? AND normalizedEventName = ?", new String[]{strP, strF2}, null, null, null, null);
                            if (cursorQuery != null) {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(X3.i.j0)), "getString(...)");
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("normalizedEventName")), "getString(...)");
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("firstTs"));
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("lastTs"));
                                        cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("count"));
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("deviceID")), "getString(...)");
                                    }
                                    cursorQuery.close();
                                    break;
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        F.j(cursorQuery, th2);
                                        throw th3;
                                    }
                                }
                            }
                        } catch (Exception e5) {
                            myobfuscated.JA.a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e5);
                        }
                        t tVar2 = qVar2.c;
                        Context context4 = tVar2.e;
                        CleverTapInstanceConfig cleverTapInstanceConfig3 = tVar2.d;
                        boolean zV = g.v(context4, cleverTapInstanceConfig3.a, "NetworkInfo");
                        cleverTapInstanceConfig3.e().getClass();
                        myobfuscated.JA.a.z(cleverTapInstanceConfig3.a, "Setting device network info reporting state from storage to " + zV);
                        tVar2.g = zV;
                        tVar2.v();
                        tVar2.w();
                        return null;
                    case 2:
                        q qVar3 = mVar.b;
                        CleverTapInstanceConfig cleverTapInstanceConfig4 = qVar3.a;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("accountId", cleverTapInstanceConfig4.a);
                            jSONObject.put("accountToken", cleverTapInstanceConfig4.c);
                            jSONObject.put("accountRegion", cleverTapInstanceConfig4.b);
                            jSONObject.put("proxyDomain", cleverTapInstanceConfig4.d);
                            jSONObject.put("spikyProxyDomain", cleverTapInstanceConfig4.e);
                            jSONObject.put("customHandshakeDomain", cleverTapInstanceConfig4.f);
                            jSONObject.put("fcmSenderId", cleverTapInstanceConfig4.o);
                            jSONObject.put("analyticsOnly", cleverTapInstanceConfig4.h);
                            jSONObject.put("isDefaultInstance", cleverTapInstanceConfig4.p);
                            jSONObject.put("useGoogleAdId", cleverTapInstanceConfig4.v);
                            jSONObject.put("disableAppLaunchedEvent", cleverTapInstanceConfig4.m);
                            jSONObject.put("personalization", cleverTapInstanceConfig4.s);
                            jSONObject.put("debugLevel", cleverTapInstanceConfig4.l);
                            jSONObject.put("createdPostAppLaunch", cleverTapInstanceConfig4.k);
                            jSONObject.put("sslPinning", cleverTapInstanceConfig4.u);
                            jSONObject.put("backgroundSync", cleverTapInstanceConfig4.i);
                            jSONObject.put("getEnableCustomCleverTapId", cleverTapInstanceConfig4.n);
                            jSONObject.put(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, cleverTapInstanceConfig4.r);
                            jSONObject.put("beta", cleverTapInstanceConfig4.j);
                            jSONObject.put("encryptionLevel", cleverTapInstanceConfig4.w);
                            jSONObject.put("encryptionInTransit", cleverTapInstanceConfig4.x);
                            jSONObject.put("allowedPushTypes", cleverTapInstanceConfig4.g());
                            string2 = jSONObject.toString();
                            break;
                        } catch (Throwable th4) {
                            myobfuscated.JA.a.x("Unable to convert config to JSON : ", th4.getCause());
                            string2 = null;
                        }
                        if (string2 == null) {
                            myobfuscated.JA.a.u("Unable to save config to SharedPrefs, config Json is null");
                        } else {
                            g.W(mVar.a, qVar3.a.a, C2361q2.p, string2);
                        }
                        return null;
                    default:
                        q qVar4 = mVar.b;
                        if (qVar4.c.p() != null) {
                            qVar4.n.n();
                        }
                        return null;
                }
            }
        });
        final int i4 = 3;
        cVar.b().G("recordDeviceIDErrors", new Callable(this) { // from class: myobfuscated.n9.k
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strF;
                String string2;
                int i5 = i4;
                m mVar = this.b;
                switch (i5) {
                    case 0:
                        q qVar = mVar.b;
                        if (qVar.a.p) {
                            Context context2 = mVar.a;
                            t tVar = qVar.c;
                            i iVar = qVar.p;
                            Pattern pattern = C.a;
                            try {
                                if (myobfuscated.s1.h.a(context2, "android.permission.INTERNET") != 0) {
                                    myobfuscated.JA.a.c("Missing Permission: android.permission.INTERNET");
                                }
                            } catch (Throwable unused) {
                            }
                            myobfuscated.JA.a.q("SDK Version Code is " + tVar.o().l);
                            if (!AbstractC4877c.a) {
                                int i6 = m.c;
                                if (!p.v) {
                                    myobfuscated.JA.a.q("Activity Lifecycle Callback not registered. Either set the android:name in your AndroidManifest.xml application tag to com.clevertap.android.sdk.Application, \n or, if you have a custom Application class, call ActivityLifecycleCallback.register(this); before super.onCreate() in your class");
                                    String str2 = context2.getApplicationInfo().className;
                                    if (str2 == null || str2.isEmpty()) {
                                        myobfuscated.JA.a.q("Unable to determine Application Class");
                                    } else if (str2.equals("com.clevertap.android.sdk.Application")) {
                                        myobfuscated.JA.a.q("AndroidManifest.xml uses the CleverTap Application class, be sure you have properly added the CleverTap Account ID and Token to your AndroidManifest.xml, \nor set them programmatically in the onCreate method of your custom application class prior to calling super.onCreate()");
                                    } else {
                                        myobfuscated.JA.a.q("Application Class is ".concat(str2));
                                    }
                                }
                            }
                            try {
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), CTPushNotificationReceiver.class.getName());
                                AbstractC4126c.s0((Application) context2.getApplicationContext(), CTNotificationIntentService.class.getName());
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), InAppNotificationActivity.class);
                                AbstractC4126c.q0((Application) context2.getApplicationContext(), CTInboxActivity.class);
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTLocationUpdateReceiver");
                                AbstractC4126c.r0((Application) context2.getApplicationContext(), "com.clevertap.android.geofence.CTGeofenceBootReceiver");
                            } catch (Exception e2) {
                                myobfuscated.JA.a.u("Receiver/Service issue : " + e2.toString());
                            }
                            ArrayList arrayList = new ArrayList();
                            Iterator it = iVar.b.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((FcmPushProvider) it.next()).getPushType());
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (((j) it2.next()) == e.a) {
                                    try {
                                        AbstractC4126c.s0((Application) context2.getApplicationContext(), "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService");
                                    } catch (Error e3) {
                                        myobfuscated.JA.a.u("FATAL : " + e3.getMessage());
                                    } catch (Exception e4) {
                                        myobfuscated.JA.a.u("Receiver/Service issue : " + e4.toString());
                                    }
                                }
                            }
                            if (!TextUtils.isEmpty(y.b(context2).n)) {
                                myobfuscated.JA.a.q("We have noticed that your app is using a custom FCM Sender ID, this feature will be DISCONTINUED from the next version of the CleverTap Android SDK. With the next release, CleverTap Android SDK will only fetch the token using the google-services.json. Please reach out to CleverTap Support for any questions.");
                            }
                            break;
                        }
                        return null;
                    case 1:
                        q qVar2 = mVar.b;
                        A a = (A) qVar2.o.d;
                        CleverTapInstanceConfig cleverTapInstanceConfig2 = (CleverTapInstanceConfig) a.c;
                        try {
                            boolean z = cleverTapInstanceConfig2.s;
                            boolean z2 = cleverTapInstanceConfig2.p;
                            if (z) {
                                String str3 = z2 ? "local_events" : "local_events:" + cleverTapInstanceConfig2.a;
                                Context context3 = (Context) a.d;
                                if (z2) {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                    if (strF == null) {
                                        strF = g.F(context3, str3, "App Launched");
                                    }
                                } else {
                                    strF = g.F(context3, str3, a.u("App Launched"));
                                }
                                if (strF != null) {
                                    String[] strArrSplit = strF.split("\\|");
                                    Integer.parseInt(strArrSplit[0]);
                                    Integer.parseInt(strArrSplit[1]);
                                    Integer.parseInt(strArrSplit[2]);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.JA.a aVarE = cleverTapInstanceConfig2.e();
                            String str4 = cleverTapInstanceConfig2.a;
                            aVarE.getClass();
                            myobfuscated.JA.a.A(str4, "Failed to retrieve local event detail", th);
                        }
                        A a2 = (A) qVar2.o.d;
                        String strP = ((t) a2.g).p();
                        String strF2 = a2.f("App Launched");
                        myobfuscated.Z9.a aVarQ = ((C3545k) a2.f).Y((Context) a2.d).q();
                        myobfuscated.Rk0.j.j(strP, "deviceID");
                        myobfuscated.Rk0.j.j(strF2, "normalizedEventName");
                        String tableName = aVarQ.b.getTableName();
                        try {
                            Cursor cursorQuery = aVarQ.a.getReadableDatabase().query(tableName, null, "deviceID = ? AND normalizedEventName = ?", new String[]{strP, strF2}, null, null, null, null);
                            if (cursorQuery != null) {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(X3.i.j0)), "getString(...)");
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("normalizedEventName")), "getString(...)");
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("firstTs"));
                                        cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("lastTs"));
                                        cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("count"));
                                        myobfuscated.Rk0.j.i(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("deviceID")), "getString(...)");
                                    }
                                    cursorQuery.close();
                                    break;
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        F.j(cursorQuery, th2);
                                        throw th3;
                                    }
                                }
                            }
                        } catch (Exception e5) {
                            myobfuscated.JA.a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e5);
                        }
                        t tVar2 = qVar2.c;
                        Context context4 = tVar2.e;
                        CleverTapInstanceConfig cleverTapInstanceConfig3 = tVar2.d;
                        boolean zV = g.v(context4, cleverTapInstanceConfig3.a, "NetworkInfo");
                        cleverTapInstanceConfig3.e().getClass();
                        myobfuscated.JA.a.z(cleverTapInstanceConfig3.a, "Setting device network info reporting state from storage to " + zV);
                        tVar2.g = zV;
                        tVar2.v();
                        tVar2.w();
                        return null;
                    case 2:
                        q qVar3 = mVar.b;
                        CleverTapInstanceConfig cleverTapInstanceConfig4 = qVar3.a;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("accountId", cleverTapInstanceConfig4.a);
                            jSONObject.put("accountToken", cleverTapInstanceConfig4.c);
                            jSONObject.put("accountRegion", cleverTapInstanceConfig4.b);
                            jSONObject.put("proxyDomain", cleverTapInstanceConfig4.d);
                            jSONObject.put("spikyProxyDomain", cleverTapInstanceConfig4.e);
                            jSONObject.put("customHandshakeDomain", cleverTapInstanceConfig4.f);
                            jSONObject.put("fcmSenderId", cleverTapInstanceConfig4.o);
                            jSONObject.put("analyticsOnly", cleverTapInstanceConfig4.h);
                            jSONObject.put("isDefaultInstance", cleverTapInstanceConfig4.p);
                            jSONObject.put("useGoogleAdId", cleverTapInstanceConfig4.v);
                            jSONObject.put("disableAppLaunchedEvent", cleverTapInstanceConfig4.m);
                            jSONObject.put("personalization", cleverTapInstanceConfig4.s);
                            jSONObject.put("debugLevel", cleverTapInstanceConfig4.l);
                            jSONObject.put("createdPostAppLaunch", cleverTapInstanceConfig4.k);
                            jSONObject.put("sslPinning", cleverTapInstanceConfig4.u);
                            jSONObject.put("backgroundSync", cleverTapInstanceConfig4.i);
                            jSONObject.put("getEnableCustomCleverTapId", cleverTapInstanceConfig4.n);
                            jSONObject.put(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, cleverTapInstanceConfig4.r);
                            jSONObject.put("beta", cleverTapInstanceConfig4.j);
                            jSONObject.put("encryptionLevel", cleverTapInstanceConfig4.w);
                            jSONObject.put("encryptionInTransit", cleverTapInstanceConfig4.x);
                            jSONObject.put("allowedPushTypes", cleverTapInstanceConfig4.g());
                            string2 = jSONObject.toString();
                            break;
                        } catch (Throwable th4) {
                            myobfuscated.JA.a.x("Unable to convert config to JSON : ", th4.getCause());
                            string2 = null;
                        }
                        if (string2 == null) {
                            myobfuscated.JA.a.u("Unable to save config to SharedPrefs, config Json is null");
                        } else {
                            g.W(mVar.a, qVar3.a.a, C2361q2.p, string2);
                        }
                        return null;
                    default:
                        q qVar4 = mVar.b;
                        if (qVar4.c.p() != null) {
                            qVar4.n.n();
                        }
                        return null;
                }
            }
        });
        myobfuscated.JA.a.q("CleverTap SDK initialized with accountId: " + str + " accountToken: " + cleverTapInstanceConfig.c + " accountRegion: " + cleverTapInstanceConfig.b);
    }

    public static m b(Context context, String str) {
        CleverTapInstanceConfig cleverTapInstanceConfig;
        try {
            if (str == null) {
                try {
                    return g(context);
                } catch (Throwable th) {
                    myobfuscated.JA.a.x("Error creating shared Instance: ", th.getCause());
                }
            } else {
                String strE = g.E(context, "instance:".concat(str), "");
                if (!strE.isEmpty()) {
                    try {
                        cleverTapInstanceConfig = new CleverTapInstanceConfig(strE);
                    } catch (Throwable unused) {
                        cleverTapInstanceConfig = null;
                    }
                    myobfuscated.JA.a.u("Inflated Instance Config: ".concat(strE));
                    if (cleverTapInstanceConfig != null) {
                        return m(context, cleverTapInstanceConfig);
                    }
                    return null;
                }
                try {
                    m mVarG = g(context);
                    if (mVarG == null || !mVarG.b.a.a.equals(str)) {
                        return null;
                    }
                    return mVarG;
                } catch (Throwable th2) {
                    myobfuscated.JA.a.x("Error creating shared Instance: ", th2.getCause());
                }
            }
        } catch (Throwable unused2) {
        }
        return null;
    }

    public static m g(Context context) {
        CleverTapInstanceConfig cleverTapInstanceConfig;
        CleverTapInstanceConfig cleverTapInstanceConfig2 = d;
        if (cleverTapInstanceConfig2 != null) {
            return m(context, cleverTapInstanceConfig2);
        }
        y yVarB = y.b(context);
        String str = yVarB.a;
        String str2 = yVarB.b;
        StringBuilder sb = new StringBuilder("ManifestInfo: getAccountRegion called, returning region:");
        String str3 = yVarB.c;
        sb.append(str3);
        myobfuscated.JA.a.u(sb.toString());
        StringBuilder sb2 = new StringBuilder("ManifestInfo: getProxyDomain called, returning proxyDomain:");
        String str4 = yVarB.d;
        sb2.append(str4);
        myobfuscated.JA.a.u(sb2.toString());
        StringBuilder sb3 = new StringBuilder("ManifestInfo: getSpikeyProxyDomain called, returning spikeyProxyDomain:");
        String str5 = yVarB.e;
        sb3.append(str5);
        myobfuscated.JA.a.u(sb3.toString());
        StringBuilder sb4 = new StringBuilder("ManifestInfo: getHandshakeDomain called, returning handshakeDomain:");
        String str6 = yVarB.f;
        sb4.append(str6);
        myobfuscated.JA.a.u(sb4.toString());
        if (str == null || str2 == null) {
            myobfuscated.JA.a.q("Account ID or Account token is missing from AndroidManifest.xml, unable to create default instance");
            cleverTapInstanceConfig = null;
        } else {
            if (str3 == null) {
                myobfuscated.JA.a.q("Account Region not specified in the AndroidManifest - using default region");
            }
            Parcelable.Creator<CleverTapInstanceConfig> creator = CleverTapInstanceConfig.CREATOR;
            cleverTapInstanceConfig = new CleverTapInstanceConfig(y.b(context), str, str2, str3, true);
            if (str4 != null && !str4.trim().isEmpty()) {
                cleverTapInstanceConfig.d = str4;
            }
            if (str5 != null && !str5.trim().isEmpty()) {
                cleverTapInstanceConfig.e = str5;
            }
            if (str6 != null && !str6.trim().isEmpty()) {
                cleverTapInstanceConfig.f = str6;
            }
        }
        d = cleverTapInstanceConfig;
        if (cleverTapInstanceConfig != null) {
            return m(context, cleverTapInstanceConfig);
        }
        return null;
    }

    public static m h(Context context, String str) {
        HashMap map = e;
        if (map == null) {
            return b(context, str);
        }
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            m mVar = (m) e.get((String) it.next());
            if (mVar != null && ((str == null && mVar.b.a.p) || mVar.d().equals(str))) {
                return mVar;
            }
        }
        return null;
    }

    public static d j(Bundle bundle) {
        boolean zContainsKey = bundle.containsKey("wzrk_pn");
        return new d(zContainsKey, zContainsKey && bundle.containsKey("nm"));
    }

    public static void k(Context context, Bundle bundle) {
        String string;
        try {
            string = bundle.getString("wzrk_acct_id");
        } catch (Throwable unused) {
            string = null;
        }
        HashMap map = e;
        if (map == null) {
            m mVarB = b(context, string);
            if (mVarB != null) {
                mVarB.b.f.l(bundle);
                return;
            }
            return;
        }
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            m mVar = (m) e.get((String) it.next());
            if (mVar != null) {
                q qVar = mVar.b;
                if ((string == null && qVar.a.p) || mVar.d().equals(string)) {
                    qVar.f.l(bundle);
                    return;
                }
            }
        }
    }

    public static m m(Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        if (cleverTapInstanceConfig == null) {
            myobfuscated.JA.a.u("CleverTapInstanceConfig cannot be null");
            return null;
        }
        String str = cleverTapInstanceConfig.a;
        if (e == null) {
            e = new HashMap();
        }
        m mVar = (m) e.get(str);
        if (mVar == null) {
            mVar = new m(context, cleverTapInstanceConfig);
            e.put(str, mVar);
        } else if (mVar.b.a.n) {
            C.n();
        }
        myobfuscated.JA.a.v(myobfuscated.S6.a.l(str, ":async_deviceID"), "CleverTapAPI instance = " + mVar);
        return mVar;
    }

    public final void a(String str, ArrayList arrayList) {
        f fVar = this.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "addMultiValuesForKey: key=" + str + ", values=" + arrayList);
        fVar.m.b().G("addMultiValuesForKey", new e(fVar, arrayList, str, 2));
    }

    public final void c() {
        q qVar = this.b;
        if (qVar.a.h) {
            myobfuscated.JA.a aVarF = f();
            String strD = d();
            aVarF.getClass();
            myobfuscated.JA.a.k(strD, "CleverTap instance is set for Analytics only! Cannot discard InApp Notifications.");
            return;
        }
        myobfuscated.JA.a aVarF2 = f();
        String strD2 = d();
        aVarF2.getClass();
        myobfuscated.JA.a.k(strD2, "Discarding InApp Notifications...");
        myobfuscated.JA.a aVarF3 = f();
        String strD3 = d();
        aVarF3.getClass();
        myobfuscated.JA.a.k(strD3, "Please Note - InApp Notifications will be dropped till resumeInAppNotifications() is not called again");
        qVar.k.f();
    }

    public final String d() {
        return this.b.a.a;
    }

    public final ArrayList e() {
        myobfuscated.JA.a.c("CleverTapAPI:getAllInboxMessages: called");
        ArrayList arrayList = new ArrayList();
        synchronized (this.b.h.b()) {
            try {
                if (this.b.j.b() == null) {
                    myobfuscated.JA.a aVarF = f();
                    String strD = d();
                    aVarF.getClass();
                    myobfuscated.JA.a.k(strD, "Notification Inbox not initialized");
                    return arrayList;
                }
                for (t tVar : this.b.j.b().o()) {
                    myobfuscated.JA.a.u("CTMessage Dao - " + tVar.c().toString());
                    arrayList.add(new CTInboxMessage(tVar.c()));
                }
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final myobfuscated.JA.a f() {
        return this.b.a.e();
    }

    public final CTInboxMessage i(String str) {
        myobfuscated.JA.a.c("CleverTapAPI:getInboxMessageForId() called with: messageId = [" + str + X3.j.e);
        synchronized (this.b.h.b()) {
            try {
                if (this.b.j.b() != null) {
                    t tVarN = this.b.j.b().n(str);
                    return tVarN != null ? new CTInboxMessage(tVarN.c()) : null;
                }
                myobfuscated.JA.a aVarF = f();
                String strD = d();
                aVarF.getClass();
                myobfuscated.JA.a.k(strD, "Notification Inbox not initialized");
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l(Number number, String str) {
        f fVar = this.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "incrementValue: key=" + str + ", value=" + number);
        fVar.m.b().G("incrementValue", new myobfuscated.FQ.i(fVar, 6, number, str));
    }

    public final void n(CTInboxMessage cTInboxMessage) {
        q qVar = this.b;
        if (qVar.j.b() != null) {
            qVar.j.b().q(cTInboxMessage);
            return;
        }
        myobfuscated.JA.a aVarF = f();
        String strD = d();
        aVarF.getClass();
        myobfuscated.JA.a.k(strD, "Notification Inbox not initialized");
    }

    public final void o(String str, Map map) {
        f fVar = this.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "pushEvent: eventName=" + str + ", eventActions=" + map);
        fVar.m.b().G("pushEvent", new myobfuscated.FQ.i(fVar, 4, str, map));
    }

    public final void p(String str, ArrayList arrayList) {
        f fVar = this.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "removeMultiValuesForKey: key=" + str + ", values=" + arrayList);
        fVar.m.b().G("removeMultiValuesForKey", new e(fVar, arrayList, str, 0));
    }

    public final void q(myobfuscated.T9.d dVar, Context context, Bundle bundle) {
        q qVar = this.b;
        CleverTapInstanceConfig cleverTapInstanceConfig = qVar.a;
        try {
            synchronized (qVar.p.m) {
                try {
                    myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                    String str = cleverTapInstanceConfig.a;
                    String str2 = "rendering push on caller thread with id = " + Thread.currentThread().getId();
                    aVarE.getClass();
                    myobfuscated.JA.a.z(str, str2);
                    this.b.p.j = dVar;
                    if (bundle.containsKey("notificationId")) {
                        this.b.p.a(context, bundle, bundle.getInt("notificationId"));
                    } else {
                        this.b.p.a(context, bundle, -1000);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            String str3 = cleverTapInstanceConfig.a;
            aVarE2.getClass();
            myobfuscated.JA.a.l(str3, "Failed to process renderPushNotification()", th2);
        }
    }

    public final void r() {
        q qVar = this.b;
        if (qVar.a.h) {
            myobfuscated.JA.a aVarF = f();
            String strD = d();
            aVarF.getClass();
            myobfuscated.JA.a.k(strD, "CleverTap instance is set for Analytics only! Cannot resume InApp Notifications.");
            return;
        }
        myobfuscated.JA.a aVarF2 = f();
        String strD2 = d();
        aVarF2.getClass();
        myobfuscated.JA.a.k(strD2, "Resuming InApp Notifications...");
        qVar.k.m();
    }

    public final void s(String str, ArrayList arrayList) {
        f fVar = this.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "setMultiValuesForKey: key=" + str + ", values=" + arrayList);
        fVar.m.b().G("setMultiValuesForKey", new e(fVar, arrayList, str, 1));
    }
}
