package com.facebook;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import androidx.cardview.widget.CardView;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.adjust.sdk.Constants;
import com.android.installreferrer.api.InstallReferrerClient;
import com.clevertap.android.sdk.inapp.delay.DelayedInAppResult$Error$ErrorReason;
import com.facebook.appevents.AccessTokenAppIdPair;
import com.facebook.appevents.AppEvent;
import com.facebook.appevents.AppEventsLogger$FlushBehavior;
import com.facebook.appevents.FlushReason;
import com.facebook.appevents.OperationalDataEnum;
import com.facebook.appevents.ondeviceprocessing.RemoteServiceWrapper$EventType;
import com.facebook.internal.C1253a;
import com.facebook.internal.C1261i;
import com.facebook.internal.C1271t;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.InterfaceC1260h;
import com.facebook.internal.U;
import com.facebook.internal.c0;
import com.facebook.internal.d0;
import com.facebook.soloader.NoBaseApkException;
import com.facebook.soloader.SoLoader;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.LensFlareItem;
import com.picsart.editor.common.svg.Svg;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.picore.nativeunits.ImageProcessing;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.permission.Permission;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.regex.Matcher;
import java.util.zip.GZIPOutputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.time.DurationUnit;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1723r1.n0;
import myobfuscated.p916fd.c;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1245b implements InterfaceC1251h, c0, myobfuscated.p119Fe.b, myobfuscated.A2.A, myobfuscated.A2.n, myobfuscated.B3.m, myobfuscated.B9.k, myobfuscated.YM.b, myobfuscated.p549aK.b {
    public static C1245b b;
    public static C1245b c;
    public final /* synthetic */ int a;

    public /* synthetic */ C1245b(int i) {
        this.a = i;
    }

    public static final boolean A(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        if (i < 6) {
            return false;
        }
        return myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.f) || myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.g);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0141  */
    /* JADX WARN: Code duplicated, block: B:65:? A[SYNTHETIC] */
    public static void A0(L l, HttpURLConnection httpURLConnection) throws Throwable {
        boolean z;
        Throwable th;
        FilterOutputStream filterOutputStream;
        FilterOutputStream gZIPOutputStream;
        myobfuscated.Rk0.j.j(l, "requests");
        com.facebook.internal.N n = new com.facebook.internal.N(LoggingBehavior.REQUESTS);
        ArrayList arrayList = l.c;
        int size = arrayList.size();
        Iterator<E> it = l.iterator();
        loop0: while (true) {
            z = false;
            if (!it.hasNext()) {
                z = true;
                break;
            }
            J j = (J) it.next();
            Iterator<String> it2 = j.d.keySet().iterator();
            while (it2.hasNext()) {
                if (i0(j.d.get(it2.next()))) {
                    break loop0;
                }
            }
        }
        HttpMethod httpMethod = size == 1 ? ((J) arrayList.get(0)).h : null;
        if (httpMethod == null) {
            httpMethod = HttpMethod.POST;
        }
        httpURLConnection.setRequestMethod(httpMethod.name());
        if (z) {
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        } else {
            httpURLConnection.setRequestProperty("Content-Type", String.format("multipart/form-data; boundary=%s", Arrays.copyOf(new Object[]{J.j}, 1)));
        }
        URL url = httpURLConnection.getURL();
        n.a("Request:\n");
        n.b(l.b, "Id");
        myobfuscated.Rk0.j.i(url, "url");
        n.b(url, "URL");
        String requestMethod = httpURLConnection.getRequestMethod();
        myobfuscated.Rk0.j.i(requestMethod, "connection.requestMethod");
        n.b(requestMethod, "Method");
        String requestProperty = httpURLConnection.getRequestProperty("User-Agent");
        myobfuscated.Rk0.j.i(requestProperty, "connection.getRequestProperty(\"User-Agent\")");
        n.b(requestProperty, "User-Agent");
        String requestProperty2 = httpURLConnection.getRequestProperty("Content-Type");
        myobfuscated.Rk0.j.i(requestProperty2, "connection.getRequestProperty(\"Content-Type\")");
        n.b(requestProperty2, "Content-Type");
        httpURLConnection.setConnectTimeout(z);
        httpURLConnection.setReadTimeout(z);
        HttpMethod httpMethod2 = HttpMethod.POST;
        String str = n.b;
        LoggingBehavior loggingBehavior = n.a;
        if (httpMethod != httpMethod2) {
            String string = n.c.toString();
            myobfuscated.Rk0.j.i(string, "contents.toString()");
            com.facebook.internal.N.d.j0(loggingBehavior, 3, str, string);
            n.c = new StringBuilder();
            return;
        }
        httpURLConnection.setDoOutput(true);
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
            if (z) {
                try {
                    gZIPOutputStream = new GZIPOutputStream(bufferedOutputStream);
                } catch (Throwable th2) {
                    th = th2;
                    filterOutputStream = bufferedOutputStream;
                    if (filterOutputStream != null) {
                        throw th;
                    }
                    filterOutputStream.close();
                    throw th;
                }
            } else {
                gZIPOutputStream = bufferedOutputStream;
            }
            try {
                for (C1249f c1249f : l.d) {
                }
                Iterator<E> it3 = l.iterator();
                while (it3.hasNext()) {
                    D d = ((J) it3.next()).g;
                }
                u0(l, n, size, url, gZIPOutputStream, z);
                gZIPOutputStream.close();
                String string2 = n.c.toString();
                myobfuscated.Rk0.j.i(string2, "contents.toString()");
                com.facebook.internal.N.d.j0(loggingBehavior, 3, str, string2);
                n.c = new StringBuilder();
            } catch (Throwable th3) {
                th = th3;
                filterOutputStream = gZIPOutputStream;
                if (filterOutputStream != null) {
                    throw th;
                }
                filterOutputStream.close();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            filterOutputStream = null;
        }
    }

    public static final boolean B(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        if (i >= 12 && bArr[3] >= 8 && myobfuscated.p638bd.s.a0(bArr, 4, com.facebook.imageformat.a.l)) {
            for (byte[] bArr3 : com.facebook.imageformat.a.m) {
                if (myobfuscated.p638bd.s.a0(bArr, 8, bArr3)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean C(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        byte[] bArr3 = com.facebook.imageformat.a.j;
        if (i < bArr3.length) {
            return false;
        }
        return myobfuscated.p638bd.s.v0(bArr, bArr3);
    }

    public static final boolean D(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        return i >= 3 && myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.b);
    }

    public static HttpURLConnection D0(L l) throws Throwable {
        URL url;
        String str;
        myobfuscated.Rk0.j.j(l, "requests");
        ArrayList arrayList = l.c;
        Iterator<E> it = l.iterator();
        while (it.hasNext()) {
            J j = (J) it.next();
            if (HttpMethod.GET == j.h && d0.z(j.d.getString("fields"))) {
                C1245b c1245b = com.facebook.internal.N.d;
                LoggingBehavior loggingBehavior = LoggingBehavior.DEVELOPER_ERRORS;
                StringBuilder sb = new StringBuilder("GET requests for /");
                String str2 = j.b;
                if (str2 == null) {
                    str2 = "";
                }
                c1245b.j0(loggingBehavior, 5, "Request", myobfuscated.A7.b.r(str2, " should contain an explicit \"fields\" parameter.", sb));
            }
        }
        try {
            if (arrayList.size() == 1) {
                J j2 = (J) arrayList.get(0);
                String str3 = j2.b;
                if (j2.h == HttpMethod.POST && str3 != null && myobfuscated.p581al0.u.s0(str3, "/videos", false)) {
                    str = String.format("https://graph-video.%s", Arrays.copyOf(new Object[]{y.e()}, 1));
                } else {
                    String strE = y.e();
                    myobfuscated.Rk0.j.j(strE, "subdomain");
                    str = String.format("https://graph.%s", Arrays.copyOf(new Object[]{strE}, 1));
                }
                String strF = j2.f(str);
                j2.a();
                url = new URL(j2.b(strF, false));
            } else {
                url = new URL(myobfuscated.PV.c.z());
            }
            HttpURLConnection httpURLConnectionL = null;
            try {
                httpURLConnectionL = L(url);
                A0(l, httpURLConnectionL);
                return httpURLConnectionL;
            } catch (IOException e) {
                d0.l(httpURLConnectionL);
                throw new FacebookException("could not construct request body", e);
            } catch (JSONException e2) {
                d0.l(httpURLConnectionL);
                throw new FacebookException("could not construct request body", e2);
            }
        } catch (MalformedURLException e3) {
            throw new FacebookException("could not construct URL for request", e3);
        }
    }

    public static final boolean E(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        return i >= 8 && myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.d);
    }

    public static final boolean F(Object obj) {
        return (obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof Date);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void G(final AppEvent appEvent, AccessTokenAppIdPair accessTokenAppIdPair) {
        String str = com.facebook.appevents.o.c;
        myobfuscated.Kg0.e eVar = com.facebook.appevents.m.a;
        if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.m.class)) {
            try {
                myobfuscated.Rk0.j.j(accessTokenAppIdPair, "accessTokenAppId");
                com.facebook.appevents.m.b.execute(new com.adjust.sdk.p(2, accessTokenAppIdPair, appEvent));
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(com.facebook.appevents.m.class, th);
            }
        }
        boolean z = false;
        z = false;
        final int i = 1;
        if (com.facebook.internal.B.b(FeatureManager$Feature.OnDevicePostInstallEventProcessing) && myobfuscated.p916fd.a.a()) {
            final String applicationId = accessTokenAppIdPair.getApplicationId();
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p916fd.a.class)) {
                try {
                    myobfuscated.Rk0.j.j(applicationId, "applicationId");
                    myobfuscated.p916fd.a aVar = myobfuscated.p916fd.a.a;
                    if (!myobfuscated.p2201xe.a.b(aVar)) {
                        try {
                            Object[] objArr = appEvent.isImplicit() && myobfuscated.p916fd.a.b.contains(appEvent.getName());
                            if (!appEvent.isImplicit() || objArr != false) {
                                y.c().execute(new Runnable() { // from class: myobfuscated.Zc.a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        c cVar = c.a;
                                        int i2 = i;
                                        AppEvent appEvent2 = appEvent;
                                        String str2 = applicationId;
                                        switch (i2) {
                                            case 0:
                                                if (!myobfuscated.p2201xe.a.b(b.class)) {
                                                    try {
                                                        b.a.a(str2, appEvent2);
                                                    } catch (Throwable th2) {
                                                        myobfuscated.p2201xe.a.a(b.class, th2);
                                                        return;
                                                    }
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (!myobfuscated.p2201xe.a.b(myobfuscated.p916fd.a.class)) {
                                                    try {
                                                        j.j(str2, "$applicationId");
                                                        j.j(appEvent2, "$event");
                                                        List listO = l.O(appEvent2);
                                                        if (!myobfuscated.p2201xe.a.b(c.class)) {
                                                            try {
                                                                cVar.b(RemoteServiceWrapper$EventType.CUSTOM_APP_EVENTS, str2, listO);
                                                            } catch (Throwable th3) {
                                                                myobfuscated.p2201xe.a.a(c.class, th3);
                                                                return;
                                                            }
                                                            break;
                                                        }
                                                    } catch (Throwable th4) {
                                                        myobfuscated.p2201xe.a.a(myobfuscated.p916fd.a.class, th4);
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                });
                            }
                        } catch (Throwable th2) {
                            myobfuscated.p2201xe.a.a(aVar, th2);
                        }
                    }
                } catch (Throwable th3) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p916fd.a.class, th3);
                }
            }
        }
        if (com.facebook.internal.B.b(FeatureManager$Feature.GPSARATriggers)) {
            myobfuscated.Zc.b bVar = myobfuscated.Zc.b.a;
            final String applicationId2 = accessTokenAppIdPair.getApplicationId();
            if (!myobfuscated.p2201xe.a.b(bVar)) {
                try {
                    myobfuscated.Rk0.j.j(applicationId2, "applicationId");
                    Executor executorC = y.c();
                    final int i2 = z ? 1 : 0;
                    executorC.execute(new Runnable() { // from class: myobfuscated.Zc.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            c cVar = c.a;
                            int i3 = i2;
                            AppEvent appEvent2 = appEvent;
                            String str2 = applicationId2;
                            switch (i3) {
                                case 0:
                                    if (!myobfuscated.p2201xe.a.b(b.class)) {
                                        try {
                                            b.a.a(str2, appEvent2);
                                        } catch (Throwable th4) {
                                            myobfuscated.p2201xe.a.a(b.class, th4);
                                            return;
                                        }
                                        break;
                                    }
                                    break;
                                default:
                                    if (!myobfuscated.p2201xe.a.b(myobfuscated.p916fd.a.class)) {
                                        try {
                                            j.j(str2, "$applicationId");
                                            j.j(appEvent2, "$event");
                                            List listO = l.O(appEvent2);
                                            if (!myobfuscated.p2201xe.a.b(c.class)) {
                                                try {
                                                    cVar.b(RemoteServiceWrapper$EventType.CUSTOM_APP_EVENTS, str2, listO);
                                                } catch (Throwable th5) {
                                                    myobfuscated.p2201xe.a.a(c.class, th5);
                                                    return;
                                                }
                                                break;
                                            }
                                        } catch (Throwable th6) {
                                            myobfuscated.p2201xe.a.a(myobfuscated.p916fd.a.class, th6);
                                        }
                                    }
                                    break;
                            }
                        }
                    });
                } catch (Throwable th4) {
                    myobfuscated.p2201xe.a.a(bVar, th4);
                }
            }
        }
        if (com.facebook.internal.B.b(FeatureManager$Feature.GPSPACAProcessing)) {
            myobfuscated.p569ad.a aVar2 = myobfuscated.p569ad.a.a;
            String applicationId3 = accessTokenAppIdPair.getApplicationId();
            aVar2.getClass();
            if (!myobfuscated.p2201xe.a.b(aVar2)) {
                try {
                    myobfuscated.Rk0.j.j(applicationId3, "appId");
                } catch (Throwable th5) {
                    myobfuscated.p2201xe.a.a(aVar2, th5);
                }
            }
        }
        if (appEvent.getIsImplicit()) {
            return;
        }
        if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.o.class)) {
            try {
                z = com.facebook.appevents.o.h;
            } catch (Throwable th6) {
                myobfuscated.p2201xe.a.a(com.facebook.appevents.o.class, th6);
            }
        }
        if (z) {
            return;
        }
        if (!myobfuscated.Rk0.j.e(appEvent.getName(), "fb_mobile_activate_app")) {
            com.facebook.internal.N.d.k0(LoggingBehavior.APP_EVENTS, "AppEvents", "Warning: Please call AppEventsLogger.activateApp(...)from the long-lived activity's onResume() methodbefore logging other app events.");
        } else {
            if (myobfuscated.p2201xe.a.b(com.facebook.appevents.o.class)) {
                return;
            }
            try {
                com.facebook.appevents.o.h = true;
            } catch (Throwable th7) {
                myobfuscated.p2201xe.a.a(com.facebook.appevents.o.class, th7);
            }
        }
    }

    public static final void H(String str) {
        String str2 = com.facebook.appevents.o.c;
        com.facebook.internal.N.d.k0(LoggingBehavior.DEVELOPER_ERRORS, "AppEvents", str);
    }

    public static final String I(Object obj) {
        String str = J.j;
        if (obj instanceof String) {
            return (String) obj;
        }
        if ((obj instanceof Boolean) || (obj instanceof Number)) {
            return obj.toString();
        }
        if (!(obj instanceof Date)) {
            throw new IllegalArgumentException("Unsupported parameter type.");
        }
        String str2 = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).format((Date) obj);
        myobfuscated.Rk0.j.i(str2, "iso8601DateFormat.format(value)");
        return str2;
    }

    public static Pair J(Bundle bundle, com.facebook.appevents.t tVar) {
        String str = myobfuscated.p778dd.g.d() ? "1" : "0";
        Map map = com.facebook.appevents.t.b;
        OperationalDataEnum operationalDataEnum = OperationalDataEnum.IAPParameters;
        Pair pairF = myobfuscated.PV.c.f(operationalDataEnum, "is_implicit_purchase_logging_enabled", str, bundle, tVar);
        Pair pairF2 = myobfuscated.PV.c.f(operationalDataEnum, "is_autolog_app_events_enabled", S.c() ? "1" : "0", (Bundle) pairF.getFirst(), (com.facebook.appevents.t) pairF.getSecond());
        return new Pair((Bundle) pairF2.getFirst(), (com.facebook.appevents.t) pairF2.getSecond());
    }

    public static MediaCodec K(myobfuscated.A2.m mVar) throws IOException {
        String str = ((myobfuscated.A2.q) mVar.b).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    public static HttpURLConnection L(URL url) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        myobfuscated.Rk0.j.h(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        if (J.l == null) {
            J.l = String.format("%s.%s", Arrays.copyOf(new Object[]{"FBAndroidSDK", "18.0.2"}, 2));
        }
        httpURLConnection.setRequestProperty("User-Agent", J.l);
        httpURLConnection.setRequestProperty("Accept-Language", Locale.getDefault().toString());
        httpURLConnection.setChunkedStreamingMode(0);
        return httpURLConnection;
    }

    public static C1271t M(JSONArray jSONArray) {
        String strOptString;
        if (jSONArray == null) {
            return null;
        }
        int length = jSONArray.length();
        HashMap mapR0 = null;
        HashMap mapR1 = null;
        HashMap mapR2 = null;
        String strOptString2 = null;
        String strOptString3 = null;
        String strOptString4 = null;
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("name")) != null) {
                if (strOptString.equalsIgnoreCase("other")) {
                    strOptString2 = jSONObjectOptJSONObject.optString("recovery_message", null);
                    mapR0 = r0(jSONObjectOptJSONObject);
                } else if (strOptString.equalsIgnoreCase("transient")) {
                    strOptString3 = jSONObjectOptJSONObject.optString("recovery_message", null);
                    mapR1 = r0(jSONObjectOptJSONObject);
                } else if (strOptString.equalsIgnoreCase("login_recoverable")) {
                    strOptString4 = jSONObjectOptJSONObject.optString("recovery_message", null);
                    mapR2 = r0(jSONObjectOptJSONObject);
                }
            }
        }
        return new C1271t(mapR0, mapR1, mapR2, strOptString2, strOptString3, strOptString4);
    }

    public static void N() {
        if (W() != AppEventsLogger$FlushBehavior.EXPLICIT_ONLY) {
            com.facebook.appevents.m.c(FlushReason.EAGER_FLUSHING_EVENT);
        }
    }

    public static M O(J j) throws Throwable {
        myobfuscated.Rk0.j.j(j, "request");
        List listH1 = myobfuscated.Dk0.t.h1(new J[]{j});
        myobfuscated.Rk0.j.j(listH1, "requests");
        ArrayList arrayListP = P(new L(listH1));
        if (arrayListP.size() == 1) {
            return (M) arrayListP.get(0);
        }
        throw new FacebookException("invalid state: expected a single response");
    }

    public static ArrayList P(L l) throws Throwable {
        Exception exc;
        HttpURLConnection httpURLConnectionD0;
        ArrayList arrayListS;
        myobfuscated.Rk0.j.j(l, "requests");
        myobfuscated.p577ai.s.O(l);
        HttpURLConnection httpURLConnection = null;
        try {
            httpURLConnectionD0 = D0(l);
            exc = null;
        } catch (Exception e) {
            exc = e;
            httpURLConnectionD0 = null;
        } catch (Throwable th) {
            th = th;
            d0.l(httpURLConnection);
            throw th;
        }
        try {
            if (httpURLConnectionD0 != null) {
                arrayListS = S(l, httpURLConnectionD0);
            } else {
                ArrayList arrayListU = myobfuscated.Eg0.g.u(l.c, null, new FacebookException(exc));
                y0(l, arrayListU);
                arrayListS = arrayListU;
            }
            d0.l(httpURLConnectionD0);
            return arrayListS;
        } catch (Throwable th2) {
            th = th2;
            httpURLConnection = httpURLConnectionD0;
            d0.l(httpURLConnection);
            throw th;
        }
    }

    public static K Q(L l) {
        myobfuscated.p577ai.s.O(l);
        K k = new K(l);
        k.executeOnExecutor(y.c(), new Void[0]);
        return k;
    }

    public static K R(J... jArr) {
        List listH1 = myobfuscated.Dk0.t.h1(jArr);
        myobfuscated.Rk0.j.j(listH1, "requests");
        return Q(new L(listH1));
    }

    public static ArrayList S(L l, HttpURLConnection httpURLConnection) {
        ArrayList arrayListU;
        myobfuscated.Rk0.j.j(l, "requests");
        int i = 0;
        InputStream errorStream = null;
        try {
            try {
                if (!y.g()) {
                    Log.e("com.facebook.M", "GraphRequest can't be used when Facebook SDK isn't fully initialized");
                    throw new FacebookException("GraphRequest can't be used when Facebook SDK isn't fully initialized");
                }
                errorStream = httpURLConnection.getResponseCode() >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                arrayListU = myobfuscated.Eg0.g.E(errorStream, httpURLConnection, l);
                d0.e(errorStream);
                httpURLConnection.disconnect();
                int size = l.c.size();
                if (size != arrayListU.size()) {
                    throw new FacebookException(String.format(Locale.US, "Received %d responses while expecting %d", Arrays.copyOf(new Object[]{Integer.valueOf(arrayListU.size()), Integer.valueOf(size)}, 2)));
                }
                y0(l, arrayListU);
                C1252i c1252iA0 = C1252i.f.a0();
                AccessToken accessToken = c1252iA0.c;
                if (accessToken != null) {
                    long jD = myobfuscated.p1229k9.d.d();
                    if (accessToken.f.getCanExtendToken() && jD - c1252iA0.e.getTime() > 3600000 && jD - accessToken.g.getTime() > VideoShareHandler.STALE_COPY_AGE_MS) {
                        if (myobfuscated.Rk0.j.e(Looper.getMainLooper(), Looper.myLooper())) {
                            c1252iA0.a();
                        } else {
                            new Handler(Looper.getMainLooper()).post(new RunnableC1246c(c1252iA0, i));
                        }
                    }
                }
                return arrayListU;
            } catch (FacebookException e) {
                com.facebook.internal.N.d.l0(LoggingBehavior.REQUESTS, "Response", "Response <Error>: %s", e);
                arrayListU = myobfuscated.Eg0.g.u(l, httpURLConnection, e);
            } catch (Exception e2) {
                com.facebook.internal.N.d.l0(LoggingBehavior.REQUESTS, "Response", "Response <Error>: %s", e2);
                arrayListU = myobfuscated.Eg0.g.u(l, httpURLConnection, new FacebookException(e2));
            }
        } catch (Throwable th) {
            d0.e(null);
            throw th;
        }
    }

    public static C1271t U() {
        return new C1271t(null, kotlin.collections.a.d(new Pair(2, null), new Pair(4, null), new Pair(9, null), new Pair(17, null), new Pair(341, null)), kotlin.collections.a.d(new Pair(102, null), new Pair(190, null), new Pair(412, null)), null, null, null);
    }

    public static AppEventsLogger$FlushBehavior W() {
        AppEventsLogger$FlushBehavior appEventsLogger$FlushBehavior;
        synchronized (com.facebook.appevents.o.c()) {
            appEventsLogger$FlushBehavior = null;
            if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.o.class)) {
                try {
                    appEventsLogger$FlushBehavior = com.facebook.appevents.o.e;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(com.facebook.appevents.o.class, th);
                }
            }
        }
        return appEventsLogger$FlushBehavior;
    }

    public static com.facebook.imageformat.d X(InputStream inputStream) throws IOException {
        int iR;
        myobfuscated.Rk0.j.j(inputStream, "is");
        com.facebook.imageformat.f fVarC0 = c0();
        fVarC0.getClass();
        int i = fVarC0.a;
        byte[] bArr = new byte[i];
        Object obj = com.facebook.imageformat.f.d;
        if (inputStream.markSupported()) {
            try {
                inputStream.mark(i);
                iR = myobfuscated.p1128ii.f.R(inputStream, i, bArr);
                inputStream.reset();
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        } else {
            iR = myobfuscated.p1128ii.f.R(inputStream, i, bArr);
        }
        com.facebook.imageformat.d dVarA = fVarC0.c.a(iR, bArr);
        if (myobfuscated.Rk0.j.e(dVarA, com.facebook.imageformat.b.m)) {
            dVarA = com.facebook.imageformat.d.c;
        }
        if (dVarA != com.facebook.imageformat.d.c) {
            return dVarA;
        }
        ArrayList arrayList = fVarC0.b;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                com.facebook.imageformat.d dVarA2 = ((com.facebook.imageformat.c) it.next()).a(iR, bArr);
                if (dVarA2 != com.facebook.imageformat.d.c) {
                    return dVarA2;
                }
            }
        }
        return com.facebook.imageformat.d.c;
    }

    public static com.facebook.imageformat.d Y(InputStream inputStream) {
        myobfuscated.Rk0.j.j(inputStream, "is");
        try {
            return X(inputStream);
        } catch (IOException e) {
            myobfuscated.p1484nd.k.S(e);
            throw new RuntimeException(e);
        }
    }

    public static String Z() {
        C1245b c1245b = new C1245b(9);
        if (!y.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getBoolean("is_referrer_updated", false)) {
            InstallReferrerClient installReferrerClientBuild = InstallReferrerClient.newBuilder(y.a()).build();
            try {
                installReferrerClientBuild.startConnection(new myobfuscated.Lj0.b(installReferrerClientBuild, c1245b));
            } catch (Exception unused) {
            }
        }
        return y.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getString(Constants.INSTALL_REFERRER, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static com.facebook.imageformat.f c0() {
        return (com.facebook.imageformat.f) com.facebook.imageformat.f.d.getValue();
    }

    public static myobfuscated.p030Ay.a d0(ByteArrayInputStream byteArrayInputStream, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("type");
        float fOptDouble = (float) jSONObject.optDouble("dist", 0.0d);
        float fOptDouble2 = (float) jSONObject.optDouble("pdist", 0.0d);
        boolean zOptBoolean = jSONObject.optBoolean("rotatable", false);
        boolean zOptBoolean2 = jSONObject.optBoolean("autoScale", false);
        if (!myobfuscated.Rk0.j.e(strOptString, "raster")) {
            if (myobfuscated.Rk0.j.e(strOptString, "vector")) {
                return new myobfuscated.p030Ay.d(fOptDouble, fOptDouble2, zOptBoolean, zOptBoolean2, new Svg(byteArrayInputStream));
            }
            throw new IllegalArgumentException(myobfuscated.A7.b.p("The supplied JSONObject doesn't have a valid format: '", strOptString, "' is not a valid component type."));
        }
        byte[] bArrD0 = myobfuscated.K30.g.d0(byteArrayInputStream);
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrD0, 0, bArrD0.length);
        if (ImageProcessing.blackColorRemoval(bitmapDecodeByteArray) != 0) {
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrD0, 0, bArrD0.length);
        }
        return new myobfuscated.p030Ay.c(fOptDouble, fOptDouble2, zOptBoolean, zOptBoolean2, bitmapDecodeByteArray);
    }

    public static boolean e0(Context context, Permission permission) {
        myobfuscated.Rk0.j.j(permission, "permission");
        if (f0(context, permission)) {
            return true;
        }
        return Permission.STORAGE_PERMISSION == permission && context != null && Build.VERSION.SDK_INT >= 34 && myobfuscated.s1.h.a(context, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0;
    }

    public static boolean f0(Context context, Permission permission) {
        myobfuscated.Rk0.j.j(permission, "permission");
        if (context == null) {
            return false;
        }
        if (Permission.NOTIFICATION_PERMISSION == permission) {
            return new n0(context).a();
        }
        return (Permission.STORAGE_WRITE_PERMISSION == permission && myobfuscated.Cl0.b.p(29)) || myobfuscated.s1.h.a(context, permission.getPermission()) == 0;
    }

    public static boolean g0(Context context) {
        return context != null && Build.VERSION.SDK_INT >= 33 && myobfuscated.s1.h.a(context, "android.permission.READ_MEDIA_VIDEO") == 0;
    }

    public static void h0() {
        synchronized (com.facebook.appevents.o.c()) {
            if (com.facebook.appevents.o.b() != null) {
                return;
            }
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
            if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.o.class)) {
                try {
                    com.facebook.appevents.o.d = scheduledThreadPoolExecutor;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(com.facebook.appevents.o.class, th);
                }
            }
            com.facebook.appevents.d dVar = new com.facebook.appevents.d(2);
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = com.facebook.appevents.o.b();
            if (scheduledThreadPoolExecutorB == null) {
                throw new IllegalStateException("Required value was null.");
            }
            scheduledThreadPoolExecutorB.scheduleAtFixedRate(dVar, 0L, 86400L, TimeUnit.SECONDS);
        }
    }

    public static boolean i0(Object obj) {
        return (obj instanceof Bitmap) || (obj instanceof byte[]) || (obj instanceof Uri) || (obj instanceof ParcelFileDescriptor) || (obj instanceof GraphRequest$ParcelableResourceWithMimeType);
    }

    public static J m0(AccessToken accessToken, String str, D d) {
        return new J(accessToken, str, null, null, d, null);
    }

    public static J n0() {
        return new J(null, "me", null, null, new E(0), null);
    }

    public static J o0(AccessToken accessToken, String str, JSONObject jSONObject, D d) {
        J j = new J(accessToken, str, null, HttpMethod.POST, d, null);
        j.c = jSONObject;
        return j;
    }

    public static J p0(String str, Bundle bundle, D d) {
        return new J(null, str, bundle, HttpMethod.POST, d, null);
    }

    public static void q0(String str) {
        String str2 = com.facebook.appevents.o.c;
        y.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString(Constants.INSTALL_REFERRER, str).apply();
    }

    public static final J r(AccessToken accessToken, C1248e c1248e) {
        String str = accessToken.k;
        if (str == null) {
            str = "facebook";
        }
        C1245b c1245b = str.equals("instagram") ? new C1245b(3) : new C1245b(2);
        Bundle bundle = new Bundle();
        bundle.putString("grant_type", c1245b.g());
        bundle.putString("client_id", accessToken.h);
        bundle.putString("fields", "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain");
        String str2 = J.j;
        J jM0 = m0(accessToken, c1245b.p(), c1248e);
        jM0.d = bundle;
        jM0.i(HttpMethod.GET);
        return jM0;
    }

    public static HashMap r0(JSONObject jSONObject) {
        int iOptInt;
        HashSet hashSet;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("items");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            return null;
        }
        HashMap map = new HashMap();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && (iOptInt = jSONObjectOptJSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)) != 0) {
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("subcodes");
                if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                    hashSet = null;
                } else {
                    hashSet = new HashSet();
                    int length2 = jSONArrayOptJSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        int iOptInt2 = jSONArrayOptJSONArray2.optInt(i2);
                        if (iOptInt2 != 0) {
                            hashSet.add(Integer.valueOf(iOptInt2));
                        }
                    }
                }
                map.put(Integer.valueOf(iOptInt), hashSet);
            }
        }
        return map;
    }

    public static final J s(AccessToken accessToken, C1247d c1247d) {
        Bundle bundleF = myobfuscated.p1229k9.d.f("fields", "permission,status");
        String str = J.j;
        J jM0 = m0(accessToken, "me/permissions", c1247d);
        jM0.d = bundleF;
        jM0.i(HttpMethod.GET);
        return jM0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    public static void s0(JSONObject jSONObject, String str, G g) {
        String strGroup;
        boolean z;
        Matcher matcher = J.k.matcher(str);
        if (matcher.matches()) {
            strGroup = matcher.group(1);
            myobfuscated.Rk0.j.i(strGroup, "matcher.group(1)");
        } else {
            strGroup = str;
        }
        if (myobfuscated.p581al0.u.D0(strGroup, "me/", false) || myobfuscated.p581al0.u.D0(strGroup, "/me/", false)) {
            int iW0 = myobfuscated.p581al0.q.W0(str, ":", 0, false, 6);
            int iW1 = myobfuscated.p581al0.q.W0(str, "?", 0, false, 6);
            if (iW0 <= 3 || (iW1 != -1 && iW0 >= iW1)) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            boolean z2 = z && myobfuscated.p581al0.u.t0(next, SplashHouseAd.DEFAULT_COVER_TYPE, true);
            myobfuscated.Rk0.j.i(next, X3.i.W);
            myobfuscated.Rk0.j.i(objOpt, "value");
            t0(next, objOpt, g, z2);
        }
    }

    public static final com.facebook.imageformat.d t(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        if (i >= 20) {
            if (myobfuscated.p2124wd.a.b(bArr, 0, myobfuscated.p2124wd.a.b) && myobfuscated.p2124wd.a.b(bArr, 8, myobfuscated.p2124wd.a.c)) {
                if (myobfuscated.p2124wd.a.b(bArr, 12, myobfuscated.p2124wd.a.d)) {
                    return com.facebook.imageformat.b.f;
                }
                if (myobfuscated.p2124wd.a.b(bArr, 12, myobfuscated.p2124wd.a.e)) {
                    return com.facebook.imageformat.b.g;
                }
                if (i >= 21) {
                    byte[] bArr3 = myobfuscated.p2124wd.a.f;
                    if (myobfuscated.p2124wd.a.b(bArr, 12, bArr3)) {
                        boolean zB = myobfuscated.p2124wd.a.b(bArr, 12, bArr3);
                        boolean z = (bArr[20] & 2) == 2;
                        if (zB && z) {
                            return com.facebook.imageformat.b.j;
                        }
                        return (myobfuscated.p2124wd.a.b(bArr, 12, bArr3) && ((bArr[20] & 16) == 16)) ? com.facebook.imageformat.b.i : com.facebook.imageformat.b.h;
                    }
                }
                return com.facebook.imageformat.d.c;
            }
        } else {
            boolean z2 = myobfuscated.p2124wd.a.a;
        }
        throw new IllegalStateException("Check failed.");
    }

    public static void t0(String str, Object obj, G g, boolean z) {
        Class<?> cls = obj.getClass();
        if (JSONObject.class.isAssignableFrom(cls)) {
            JSONObject jSONObject = (JSONObject) obj;
            if (z) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    String str2 = String.format("%s[%s]", Arrays.copyOf(new Object[]{str, next}, 2));
                    Object objOpt = jSONObject.opt(next);
                    myobfuscated.Rk0.j.i(objOpt, "jsonObject.opt(propertyName)");
                    t0(str2, objOpt, g, z);
                }
                return;
            }
            if (jSONObject.has("id")) {
                String strOptString = jSONObject.optString("id");
                myobfuscated.Rk0.j.i(strOptString, "jsonObject.optString(\"id\")");
                t0(str, strOptString, g, z);
                return;
            } else if (jSONObject.has("url")) {
                String strOptString2 = jSONObject.optString("url");
                myobfuscated.Rk0.j.i(strOptString2, "jsonObject.optString(\"url\")");
                t0(str, strOptString2, g, z);
                return;
            } else {
                if (jSONObject.has("fbsdk:create_object")) {
                    String string = jSONObject.toString();
                    myobfuscated.Rk0.j.i(string, "jsonObject.toString()");
                    t0(str, string, g, z);
                    return;
                }
                return;
            }
        }
        if (JSONArray.class.isAssignableFrom(cls)) {
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String str3 = String.format(Locale.ROOT, "%s[%d]", Arrays.copyOf(new Object[]{str, Integer.valueOf(i)}, 2));
                Object objOpt2 = jSONArray.opt(i);
                myobfuscated.Rk0.j.i(objOpt2, "jsonArray.opt(i)");
                t0(str3, objOpt2, g, z);
            }
            return;
        }
        if (String.class.isAssignableFrom(cls) || Number.class.isAssignableFrom(cls) || Boolean.class.isAssignableFrom(cls)) {
            g.e(str, obj.toString());
            return;
        }
        if (Date.class.isAssignableFrom(cls)) {
            String str4 = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).format((Date) obj);
            myobfuscated.Rk0.j.i(str4, "iso8601DateFormat.format(date)");
            g.e(str, str4);
        } else {
            String str5 = J.j;
            d0.E("J", "The type of property " + str + " in the graph object is unknown. It won't be sent in the request.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d8  */
    public static final void u(LensFlareItem lensFlareItem, String str) {
        String str2;
        try {
            String str3 = myobfuscated.ST.g.a;
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(myobfuscated.p366Rw.b.l(str, "info.json"));
            try {
                byte[] bArrD0 = myobfuscated.K30.g.d0(byteArrayInputStream);
                Charset charset = StandardCharsets.UTF_8;
                myobfuscated.Rk0.j.i(charset, "UTF_8");
                JSONObject jSONObject = new JSONObject(new String(bArrD0, charset));
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("components");
                if (jSONArrayOptJSONArray == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                int length = jSONArrayOptJSONArray.length();
                ArrayList arrayList = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    try {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String str4 = myobfuscated.Rk0.j.e(jSONObjectOptJSONObject.optString("type"), "raster") ? ".jpg" : ".svg";
                            String str5 = myobfuscated.ST.g.a;
                            arrayList.add(d0(new ByteArrayInputStream(myobfuscated.p366Rw.b.l(str, (i + 1) + str4)), jSONObjectOptJSONObject));
                        }
                    } catch (Exception e) {
                        myobfuscated.KL.a.a("b", "Got unexpected exception: " + e.getMessage());
                    }
                }
                float fOptDouble = (float) jSONObject.optDouble("intrinsicSrcToDst", 0.0d);
                lensFlareItem.N = arrayList;
                lensFlareItem.O = fOptDouble;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (((myobfuscated.p030Ay.a) arrayList.get(i2)).a != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        lensFlareItem.V = false;
                        break;
                    }
                }
                byteArrayInputStream.close();
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(byteArrayInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e2) {
            if (str == null) {
                str2 = "";
            } else {
                str2 = str;
            }
            File file = new File(str2);
            myobfuscated.KL.a.f("invalid file " + str + " with length " + file.length(), e2);
            file.delete();
        }
        if (str == null) {
            str2 = "";
        } else {
            str2 = str;
        }
        File file2 = new File(str2);
        myobfuscated.KL.a.f("invalid file " + str + " with length " + file2.length(), e2);
        file2.delete();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r7v3, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.facebook.J, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, org.json.JSONObject] */
    public static void u0(L l, com.facebook.internal.N n, int i, URL url, FilterOutputStream filterOutputStream, boolean z) throws JSONException {
        String strB;
        H h = new H(filterOutputStream, n, z);
        char c2 = 0;
        ?? r4 = 1;
        if (i == 1) {
            J j = (J) l.c.get(0);
            HashMap map = new HashMap();
            for (String str : j.d.keySet()) {
                Object obj = j.d.get(str);
                if (i0(obj)) {
                    myobfuscated.Rk0.j.i(str, X3.i.W);
                    map.put(str, new C(j, obj));
                }
            }
            n.a("  Parameters:\n");
            Bundle bundle = j.d;
            for (String str2 : bundle.keySet()) {
                Object obj2 = bundle.get(str2);
                if ((obj2 instanceof String) || (obj2 instanceof Boolean) || (obj2 instanceof Number) || (obj2 instanceof Date)) {
                    myobfuscated.Rk0.j.i(str2, X3.i.W);
                    h.g(str2, obj2, j);
                }
            }
            n.a("  Attachments:\n");
            z0(map, h);
            JSONObject jSONObject = j.c;
            if (jSONObject != null) {
                String path = url.getPath();
                myobfuscated.Rk0.j.i(path, "url.path");
                s0(jSONObject, path, h);
                return;
            }
            return;
        }
        l.getClass();
        Iterator it = l.iterator();
        while (true) {
            if (it.hasNext()) {
                AccessToken accessToken = ((J) it.next()).a;
                if (accessToken != null) {
                    strB = accessToken.h;
                    break;
                }
            } else {
                String str3 = J.j;
                strB = y.b();
                break;
            }
        }
        if (strB.length() == 0) {
            throw new FacebookException("App ID was not specified at the request or Settings.");
        }
        h.e("batch_app_id", strB);
        HashMap map2 = new HashMap();
        ?? jSONArray = new JSONArray();
        Iterator it2 = l.iterator();
        while (it2.hasNext()) {
            ?? r8 = (J) it2.next();
            r8.getClass();
            String str4 = J.j;
            ?? jSONObject2 = new JSONObject();
            String strF = r8.f(myobfuscated.PV.c.z());
            r8.a();
            Uri uri = Uri.parse(r8.b(strF, r4));
            String path2 = uri.getPath();
            String query = uri.getQuery();
            Object[] objArr = new Object[2];
            objArr[c2] = path2;
            objArr[r4] = query;
            String str5 = String.format("%s?%s", Arrays.copyOf(objArr, 2));
            jSONObject2.put("relative_url", str5);
            jSONObject2.put("method", r8.h);
            AccessToken accessToken2 = r8.a;
            if (accessToken2 != null) {
                com.facebook.internal.N.d.v0(accessToken2.e);
            }
            ArrayList arrayList = new ArrayList();
            Iterator<String> it3 = r8.d.keySet().iterator();
            while (it3.hasNext()) {
                Object obj3 = r8.d.get(it3.next());
                if (i0(obj3)) {
                    Locale locale = Locale.ROOT;
                    Integer numValueOf = Integer.valueOf(map2.size());
                    char c3 = c2;
                    Object[] objArr2 = new Object[2];
                    objArr2[c3] = X3.i.b;
                    objArr2[r4 == true ? 1 : 0] = numValueOf;
                    String str6 = String.format(locale, "%s%d", Arrays.copyOf(objArr2, 2));
                    arrayList.add(str6);
                    map2.put(str6, new C(r8, obj3));
                    c2 = c3;
                    r4 = 1;
                }
            }
            char c4 = c2;
            if (!arrayList.isEmpty()) {
                jSONObject2.put("attached_files", TextUtils.join(",", arrayList));
            }
            JSONObject jSONObject3 = r8.c;
            if (jSONObject3 != null) {
                ArrayList arrayList2 = new ArrayList();
                s0(jSONObject3, str5, new I(arrayList2));
                jSONObject2.put(X3.i.E0, TextUtils.join(X3.j.c, arrayList2));
            }
            jSONArray.put(jSONObject2);
            c2 = c4;
            r4 = 1;
        }
        String string = jSONArray.toString();
        myobfuscated.Rk0.j.i(string, "requestJsonArray.toString()");
        h.e("batch", string);
        n.a("  Attachments:\n");
        z0(map2, h);
    }

    public static final boolean w(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        if (i >= 12) {
            if ((bArr.length < 4 ? -1 : ((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) >= 8 && myobfuscated.p638bd.s.a0(bArr, 4, com.facebook.imageformat.a.r)) {
                return myobfuscated.p638bd.s.a0(bArr, 8, com.facebook.imageformat.a.s);
            }
        }
        return false;
    }

    public static final boolean x(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        return i >= 4 && myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.q);
    }

    public static final boolean y(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        byte[] bArr3 = com.facebook.imageformat.a.h;
        if (i < bArr3.length) {
            return false;
        }
        return myobfuscated.p638bd.s.v0(bArr, bArr3);
    }

    public static void y0(L l, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(l, "requests");
        ArrayList arrayList2 = l.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = new ArrayList();
        for (int i = 0; i < size; i++) {
            J j = (J) arrayList2.get(i);
            if (j.g != null) {
                arrayList3.add(new android.util.Pair(j.g, arrayList.get(i)));
            }
        }
        if (arrayList3.size() > 0) {
            com.adjust.sdk.p pVar = new com.adjust.sdk.p(1, arrayList3, l);
            Handler handler = l.a;
            if (handler != null) {
                handler.post(pVar);
            } else {
                pVar.run();
            }
        }
    }

    public static final boolean z(int i, byte[] bArr) {
        byte[] bArr2 = com.facebook.imageformat.a.b;
        if (i >= com.facebook.imageformat.a.p) {
            return myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.n) || myobfuscated.p638bd.s.v0(bArr, com.facebook.imageformat.a.o);
        }
        return false;
    }

    public static void z0(HashMap map, H h) {
        for (Map.Entry entry : map.entrySet()) {
            String str = J.j;
            if (i0(((C) entry.getValue()).b)) {
                h.g((String) entry.getKey(), ((C) entry.getValue()).b, ((C) entry.getValue()).a);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0024  */
    /* JADX WARN: Code duplicated, block: B:20:0x0026  */
    /* JADX WARN: Code duplicated, block: B:28:0x001b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public synchronized boolean B0(C1253a c1253a) {
        boolean z;
        C1253a c1253a2 = null;
        if (myobfuscated.p2201xe.a.b(C1253a.class)) {
            if (!myobfuscated.p2201xe.a.b(C1253a.class)) {
                try {
                    C1253a.e = c1253a;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(C1253a.class, th);
                }
            }
            if (c1253a2 != null) {
                z = true;
            } else {
                z = false;
            }
        } else {
            try {
                c1253a2 = C1253a.e;
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(C1253a.class, th2);
            }
            if (!myobfuscated.p2201xe.a.b(C1253a.class)) {
                C1253a.e = c1253a;
            }
            if (c1253a2 != null) {
                z = true;
            } else {
                z = false;
            }
        }
        throw th;
        return z;
    }

    public void C0(com.facebook.internal.M m, float f) {
        myobfuscated.B.a aVar = (myobfuscated.B.a) ((Drawable) m.b);
        CardView cardView = (CardView) m.c;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f != aVar.e || aVar.f != useCompatPadding || aVar.g != preventCornerOverlap) {
            aVar.e = f;
            aVar.f = useCompatPadding;
            aVar.g = preventCornerOverlap;
            aVar.b(null);
            aVar.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            m.q(0, 0, 0, 0);
            return;
        }
        myobfuscated.B.a aVar2 = (myobfuscated.B.a) ((Drawable) m.b);
        float f2 = aVar2.e;
        float f3 = aVar2.a;
        int iCeil = (int) Math.ceil(myobfuscated.B.b.a(f2, f3, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(myobfuscated.B.b.b(f2, f3, cardView.getPreventCornerOverlap()));
        m.q(iCeil, iCeil2, iCeil, iCeil2);
    }

    public synchronized C1271t T() {
        C1271t c1271t;
        try {
            if (C1271t.e == null) {
                C1271t.e = U();
            }
            c1271t = C1271t.e;
            myobfuscated.Rk0.j.h(c1271t, "null cannot be cast to non-null type com.facebook.internal.FacebookRequestErrorClassification");
        } catch (Throwable th) {
            throw th;
        }
        return c1271t;
    }

    public synchronized C1271t V() {
        com.facebook.internal.F fB = com.facebook.internal.I.b(y.b());
        if (fB == null) {
            return C1271t.d.T();
        }
        return fB.f;
    }

    @Override // myobfuscated.A2.A
    public MediaCodecInfo a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    public C1252i a0() {
        C1252i c1252i;
        C1252i c1252i2 = C1252i.g;
        if (c1252i2 != null) {
            return c1252i2;
        }
        synchronized (this) {
            c1252i = C1252i.g;
            if (c1252i == null) {
                LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(y.a());
                myobfuscated.Rk0.j.i(localBroadcastManager, "getInstance(applicationContext)");
                C1252i c1252i3 = new C1252i(localBroadcastManager, new myobfuscated.FN.h(1));
                C1252i.g = c1252i3;
                c1252i = c1252i3;
            }
        }
        return c1252i;
    }

    @Override // myobfuscated.A2.A
    public boolean b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && MimeTypes.VIDEO_H264.equals(str2);
    }

    public synchronized O b0() {
        O o;
        try {
            if (O.e == null) {
                LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(y.a());
                myobfuscated.Rk0.j.i(localBroadcastManager, "getInstance(applicationContext)");
                O.e = new O(localBroadcastManager, new N());
            }
            o = O.e;
            if (o == null) {
                myobfuscated.Rk0.j.r(C2361q2.p);
                throw null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return o;
    }

    @Override // myobfuscated.A2.A
    public boolean c(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // myobfuscated.A2.A
    public int d() {
        return MediaCodecList.getCodecCount();
    }

    @Override // myobfuscated.A2.A
    public boolean e() {
        return false;
    }

    @Override // myobfuscated.B3.m
    public CharSequence f(Preference preference) {
        int length;
        CharSequence[] charSequenceArr;
        CharSequence[] charSequenceArr2;
        CharSequence[] charSequenceArr3;
        CharSequence[] charSequenceArr4;
        switch (this.a) {
            case 24:
                EditTextPreference editTextPreference = (EditTextPreference) preference;
                return TextUtils.isEmpty(editTextPreference.U) ? editTextPreference.a.getString(R.string.not_set) : editTextPreference.U;
            default:
                ListPreference listPreference = (ListPreference) preference;
                String str = listPreference.W;
                int i = -1;
                if (str == null || (charSequenceArr4 = listPreference.V) == null) {
                    length = -1;
                } else {
                    length = charSequenceArr4.length - 1;
                    while (true) {
                        if (length < 0) {
                            length = -1;
                        } else if (!listPreference.V[length].equals(str)) {
                            length--;
                        }
                    }
                }
                if (TextUtils.isEmpty((length < 0 || (charSequenceArr3 = listPreference.U) == null) ? null : charSequenceArr3[length])) {
                    return listPreference.a.getString(R.string.not_set);
                }
                String str2 = listPreference.W;
                if (str2 != null && (charSequenceArr2 = listPreference.V) != null) {
                    for (int length2 = charSequenceArr2.length - 1; length2 >= 0; length2--) {
                        if (listPreference.V[length2].equals(str2)) {
                            i = length2;
                        }
                    }
                }
                if (i < 0 || (charSequenceArr = listPreference.U) == null) {
                    return null;
                }
                return charSequenceArr[i];
        }
    }

    @Override // com.facebook.InterfaceC1251h
    public String g() {
        switch (this.a) {
            case 2:
                return "fb_extend_sso_token";
            default:
                return "ig_refresh_token";
        }
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        myobfuscated.BG.e eVar = (myobfuscated.BG.e) obj;
        myobfuscated.BG.b bVar = (myobfuscated.BG.b) obj2;
        myobfuscated.Rk0.j.j(eVar, "<this>");
        myobfuscated.Rk0.j.j(bVar, "effect");
        if (!(bVar instanceof myobfuscated.BG.b)) {
            throw new NoWhenBranchMatchedException();
        }
        MiniAppEntity miniAppEntity = bVar.a;
        String str = eVar.a;
        myobfuscated.Rk0.j.j(str, "source");
        return new myobfuscated.BG.e(miniAppEntity, str);
    }

    @Override // myobfuscated.B9.k
    public Object i(String str) {
        switch (this.a) {
            case 26:
                return new myobfuscated.B9.a(str);
            default:
                return new myobfuscated.B9.f(Long.parseLong(str));
        }
    }

    @Override // myobfuscated.p119Fe.b
    public boolean j(String str) {
        Boolean boolValueOf;
        if (SoLoader.e == null) {
            ReentrantReadWriteLock reentrantReadWriteLock = SoLoader.c;
            reentrantReadWriteLock.readLock().lock();
            try {
                if (SoLoader.e == null) {
                    if (!"http://www.android.com/".equals(System.getProperty("java.vendor.url"))) {
                        synchronized (SoLoader.class) {
                            try {
                                boolean zContains = SoLoader.h.contains(str);
                                boolean z = !zContains;
                                if (!zContains) {
                                    System.loadLibrary(str);
                                }
                                boolValueOf = Boolean.valueOf(z);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        reentrantReadWriteLock.readLock().unlock();
                    } else if (!SoLoader.k()) {
                        throw new IllegalStateException("SoLoader.init() not yet called");
                    }
                }
                reentrantReadWriteLock.readLock().unlock();
                boolValueOf = null;
            } catch (Throwable th2) {
                SoLoader.c.readLock().unlock();
                throw th2;
            }
        } else {
            boolValueOf = null;
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        if (!SoLoader.k) {
            return myobfuscated.p119Fe.a.d(str);
        }
        if (SoLoader.m != 2) {
        }
        String strMapLibraryName = System.mapLibraryName(str);
        U uF = null;
        while (true) {
            try {
                return SoLoader.l(strMapLibraryName, str, 0, null);
            } catch (UnsatisfiedLinkError e) {
                Log.w("SoLoader", "Starting recovery for " + strMapLibraryName, e);
                SoLoader.c.writeLock().lock();
                if (uF == null) {
                    try {
                        try {
                            uF = SoLoader.f();
                        } catch (NoBaseApkException e2) {
                            Log.e("SoLoader", "Base APK not found during recovery", e2);
                            throw e2;
                        } catch (Exception e3) {
                            Log.e("SoLoader", "Got an exception during recovery, will throw the initial error instead", e3);
                            throw e;
                        }
                    } catch (Throwable th3) {
                        SoLoader.c.writeLock().unlock();
                        throw th3;
                    }
                }
                if (uF == null || !uF.f(e, SoLoader.e)) {
                    SoLoader.c.writeLock().unlock();
                    Log.w("SoLoader", "Failed to recover");
                    throw e;
                }
                SoLoader.f.getAndIncrement();
                Log.w("SoLoader", "Attempting to load library again");
                SoLoader.c.writeLock().unlock();
            }
        }
    }

    public void j0(LoggingBehavior loggingBehavior, int i, String str, String str2) {
        myobfuscated.Rk0.j.j(loggingBehavior, "behavior");
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "string");
        if (y.h(loggingBehavior)) {
            synchronized (this) {
                for (Map.Entry entry : com.facebook.internal.N.e.entrySet()) {
                    str2 = myobfuscated.p581al0.u.z0(str2, (String) entry.getKey(), (String) entry.getValue(), false);
                }
            }
            if (!myobfuscated.p581al0.u.D0(str, "FacebookSDK.", false)) {
                str = "FacebookSDK.".concat(str);
            }
            Log.println(i, str, str2);
            if (loggingBehavior == LoggingBehavior.DEVELOPER_ERRORS) {
                new Exception().printStackTrace();
            }
        }
    }

    @Override // myobfuscated.B9.k
    public Object k(String str, JSONObject jSONObject) {
        switch (this.a) {
            case 26:
                return new myobfuscated.B9.c(str, jSONObject);
            default:
                return new myobfuscated.B9.h(jSONObject, Long.parseLong(str));
        }
    }

    public void k0(LoggingBehavior loggingBehavior, String str, String str2) {
        myobfuscated.Rk0.j.j(loggingBehavior, "behavior");
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "string");
        j0(loggingBehavior, 3, str, str2);
    }

    @Override // com.facebook.internal.c0
    public void l(JSONObject jSONObject) {
        String strOptString = jSONObject != null ? jSONObject.optString("id") : null;
        if (strOptString == null) {
            Parcelable.Creator<Profile> creator = Profile.CREATOR;
            Log.w("Profile", "No user ID returned on Me request");
        } else {
            String strOptString2 = jSONObject.optString("link");
            String strOptString3 = jSONObject.optString("profile_picture", null);
            O.d.b0().a(new Profile(strOptString, jSONObject.optString("first_name"), jSONObject.optString("middle_name"), jSONObject.optString("last_name"), jSONObject.optString("name"), strOptString2 != null ? Uri.parse(strOptString2) : null, strOptString3 != null ? Uri.parse(strOptString3) : null), true);
        }
    }

    public void l0(LoggingBehavior loggingBehavior, String str, String str2, Object... objArr) {
        myobfuscated.Rk0.j.j(loggingBehavior, "behavior");
        myobfuscated.Rk0.j.j(str, "tag");
        if (y.h(loggingBehavior)) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            j0(loggingBehavior, 3, str, String.format(str2, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        }
    }

    @Override // myobfuscated.B9.k
    public Object m(String str, String str2) {
        switch (this.a) {
            case 26:
                return new myobfuscated.B9.b(str, DelayedInAppResult$Error$ErrorReason.UNKNOWN, new Exception(str2));
            default:
                return new myobfuscated.B9.g(Long.parseLong(str), str2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    @Override // myobfuscated.A2.n
    public myobfuscated.A2.o n(myobfuscated.A2.m mVar) throws Throwable {
        MediaCodec mediaCodecK = null;
        try {
            mediaCodecK = K(mVar);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) mVar.e;
            mediaCodecK.configure((MediaFormat) mVar.c, surface, (MediaCrypto) mVar.f, (surface == null && ((myobfuscated.A2.q) mVar.b).h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecK.start();
            Trace.endSection();
            return new myobfuscated.A2.E(mediaCodecK, (myobfuscated.A2.l) mVar.g);
        } catch (IOException e) {
            e = e;
            if (mediaCodecK != null) {
                mediaCodecK.release();
            }
            throw e;
        } catch (RuntimeException e2) {
            e = e2;
            if (mediaCodecK != null) {
                mediaCodecK.release();
            }
            throw e;
        }
    }

    @Override // com.facebook.internal.c0
    public void o(FacebookException facebookException) {
        Parcelable.Creator<Profile> creator = Profile.CREATOR;
        Log.e("Profile", "Got unexpected exception: " + facebookException);
    }

    @Override // com.facebook.InterfaceC1251h
    public String p() {
        switch (this.a) {
            case 2:
                return "oauth/access_token";
            default:
                return "refresh_access_token";
        }
    }

    @Override // myobfuscated.B9.k
    public long q(JSONObject jSONObject) {
        switch (this.a) {
            case 26:
                int iOptInt = jSONObject.optInt("delayAfterTrigger", 0);
                if (1 > iOptInt || iOptInt >= 1201) {
                    return 0L;
                }
                int i = myobfuscated.p652bl0.a.d;
                return myobfuscated.p652bl0.a.d(AbstractC4126c.l0(iOptInt, DurationUnit.SECONDS));
            default:
                int iOptInt2 = jSONObject.optInt("inactionDuration", 0);
                if (1 > iOptInt2 || iOptInt2 >= 1201) {
                    return 0L;
                }
                int i2 = myobfuscated.p652bl0.a.d;
                return myobfuscated.p652bl0.a.d(AbstractC4126c.l0(iOptInt2, DurationUnit.SECONDS));
        }
    }

    public synchronized void v0(String str) {
        myobfuscated.Rk0.j.j(str, "accessToken");
        if (!y.h(LoggingBehavior.INCLUDE_ACCESS_TOKENS)) {
            x0(str);
        }
    }

    public synchronized void w0(int i, InterfaceC1260h interfaceC1260h) {
        HashMap map = C1261i.c;
        if (map.containsKey(Integer.valueOf(i))) {
            return;
        }
        map.put(Integer.valueOf(i), interfaceC1260h);
    }

    public synchronized void x0(String str) {
        myobfuscated.Rk0.j.j(str, "original");
        com.facebook.internal.N.e.put(str, "ACCESS_TOKEN_REMOVED");
    }
}
