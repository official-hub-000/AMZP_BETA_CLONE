package com.safedk.android.analytics.brandsafety;

import ScC.FuwU.XIvb;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import androidx.core.net.Toe.GDEJgAYrPQHfw;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.caoccao.javet.values.primitive.V8ValueBoolean;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.analytics.events.RedirectEvent;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.internal.SafeDKWebAppInterface;
import com.safedk.android.utils.LimitedConcurrentHashMap;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SdksMapping;
import com.vungle.ads.internal.protos.Sdk;
import d8q.jqQ.QTafcm;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;
import p078s.C1164;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1196;

/* JADX INFO: loaded from: classes.dex */
public class BrandSafetyUtils {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final int f65222A = 26;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final float f65223B = 0.2f;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final float f65224C = 0.2f;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static final float f65225D = 0.2f;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final float f65226E = 0.2f;
    private static final String INTERSTITIAL_ACTIVITIES = "Y29tLnVuaXR5M2QuYWRzLmFuZHJvaWQudmlldy5Vbml0eUFkc0Z1bGxzY3JlZW5BY3Rpdml0eXxjb20udW5pdHkzZC5hZHMuYWR1bml0LkFkVW5pdEFjdGl2aXR5fGNvbS51bml0eTNkLmFkcy5hZHVuaXQuQWRVbml0U29mdHdhcmVBY3Rpdml0eXxjb20udW5pdHkzZC5zZXJ2aWNlcy5hZHMuYWR1bml0LkFkVW5pdEFjdGl2aXR5fGNvbS51bml0eTNkLnNlcnZpY2VzLmFkcy5hZHVuaXQuQWRVbml0U29mdHdhcmVBY3Rpdml0eXxjb20udW5pdHkzZC5hZHMuYWRwbGF5ZXIuRnVsbFNjcmVlbldlYlZpZXdEaXNwbGF5fGNvbS5nb29nbGUuYW5kcm9pZC5nbXMuYWRzLkFkQWN0aXZpdHl8Y29tLmdvb2dsZS5hZHMuQWRBY3Rpdml0eXxjb20udnVuZ2xlLnB1Ymxpc2hlci5GdWxsU2NyZWVuQWRBY3Rpdml0eXxjb20udnVuZ2xlLnB1Ymxpc2hlci5NcmFpZEZ1bGxTY3JlZW5BZEFjdGl2aXR5fGNvbS52dW5nbGUucHVibGlzaGVyLlZpZGVvRnVsbFNjcmVlbkFkQWN0aXZpdHl8Y29tLnZ1bmdsZS5wdWJsaXNoZXIuRmxleFZpZXdBZEFjdGl2aXR5fGNvbS52dW5nbGUud2FycmVuLnVpLlZ1bmdsZUFjdGl2aXR5fGNvbS52dW5nbGUud2FycmVuLnVpLlZ1bmdsZUZsZXhWaWV3QWN0aXZpdHl8Y29tLnZ1bmdsZS5hZHMuaW50ZXJuYWwudWkuVnVuZ2xlQWN0aXZpdHl8Y29tLmFwcGxvdmluLmFkdmlldy5BcHBMb3ZpbkludGVyc3RpdGlhbEFjdGl2aXR5fGNvbS5hcHBsb3Zpbi5hZHZpZXcuQXBwTG92aW5GdWxsc2NyZWVuQWN0aXZpdHl8Y29tLmFwcGxvdmluLmFkdmlldy5BcHBMb3ZpbkZ1bGxzY3JlZW5UaGVtZWRBY3Rpdml0eXxjb20uYXBwbG92aW4uaW1wbC5hZHZpZXcuQXBwTG92aW5PcmllbnRhdGlvbkF3YXJlSW50ZXJzdGl0aWFsQWN0aXZpdHl8Y29tLnN1cGVyc29uaWNhZHMuc2RrLmNvbnRyb2xsZXIuQ29udHJvbGxlckFjdGl2aXR5fGNvbS5zdXBlcnNvbmljYWRzLnNkay5jb250cm9sbGVyLkludGVyc3RpdGlhbEFjdGl2aXR5fGNvbS5pcm9uc291cmNlLnNkay5jb250cm9sbGVyLkNvbnRyb2xsZXJBY3Rpdml0eXxjb20uaXJvbnNvdXJjZS5zZGsuY29udHJvbGxlci5JbnRlcnN0aXRpYWxBY3Rpdml0eXxjb20ubWludGVncmFsLm1zZGsuaW50ZXJzdGl0aWFsLnZpZXcuTVRHSW50ZXJzdGl0aWFsQWN0aXZpdHl8Y29tLm1pbnRlZ3JhbC5tc2RrLnJld2FyZC5wbGF5ZXIuTVRHUmV3YXJkVmlkZW9BY3Rpdml0eXxjb20ubWludGVncmFsLm1zZGsubmV3cmV3YXJkLnBsYXllci5NVEdSZXdhcmRWaWRlb0FjdGl2aXR5fGNvbS5taW50ZWdyYWwubXNkay5pbnRlcmFjdGl2ZWFkcy5hY3Rpdml0eS5JbnRlcmFjdGl2ZVNob3dBY3Rpdml0eXxjb20ubWJyaWRnZS5tc2RrLmludGVyc3RpdGlhbC52aWV3Lk1CSW50ZXJzdGl0aWFsQWN0aXZpdHl8Y29tLm1icmlkZ2UubXNkay5yZXdhcmQucGxheWVyLk1CUmV3YXJkVmlkZW9BY3Rpdml0eXxjb20ubWJyaWRnZS5tc2RrLm5ld3Jld2FyZC5wbGF5ZXIuTUJSZXdhcmRWaWRlb0FjdGl2aXR5fGNvbS5tYnJpZGdlLm1zZGsuaW50ZXJhY3RpdmVhZHMuYWN0aXZpdHkuSW50ZXJhY3RpdmVTaG93QWN0aXZpdHl8Y29tLmZ5YmVyLmlubmVyYWN0aXZlLnNkay5hY3Rpdml0aWVzLklubmVyYWN0aXZlRnVsbHNjcmVlbkFkQWN0aXZpdHl8Y29tLmZpdmVfY29ycC5hZC5BZEFjdGl2aXR5fGNvbS5pbm1vYmkuYWRzLnJlbmRlcmluZy5Jbk1vYmlBZEFjdGl2aXR5fGNvbS5ieXRlZGFuY2Uuc2RrLm9wZW5hZHNkay5hY3Rpdml0eS5UVEZ1bGxTY3JlZW5WaWRlb0FjdGl2aXR5fGNvbS5ieXRlZGFuY2Uuc2RrLm9wZW5hZHNkay5hY3Rpdml0eS5UVEZ1bGxTY3JlZW5FeHByZXNzVmlkZW9BY3Rpdml0eXxjb20uYnl0ZWRhbmNlLnNkay5vcGVuYWRzZGsuYWN0aXZpdHkuVFRSZXdhcmRWaWRlb0FjdGl2aXR5fGNvbS5ieXRlZGFuY2Uuc2RrLm9wZW5hZHNkay5hY3Rpdml0eS5UVFJld2FyZEV4cHJlc3NWaWRlb0FjdGl2aXR5fGNvbS5ieXRlZGFuY2Uuc2RrLm9wZW5hZHNkay5hY3Rpdml0eS5UVEFwcE9wZW5BZEFjdGl2aXR5fGNvbS5ieXRlZGFuY2Uuc2RrLm9wZW5hZHNkay5hY3Rpdml0eS5BZEFjdGl2aXR5fGNvbS5ieXRlZGFuY2Uuc2RrLm9wZW5hZHNkay5hY3Rpdml0eS5UVEFkQWN0aXZpdHl8Y29tLmJ5dGVkYW5jZS5zZGsub3BlbmFkc2RrLmFjdGl2aXR5LlRUSW50ZXJzdGl0aWFsQWN0aXZpdHl8Y29tLmJ5dGVkYW5jZS5zZGsub3BlbmFkc2RrLmFjdGl2aXR5LlRUSW50ZXJzdGl0aWFsRXhwcmVzc0FjdGl2aXR5fGNvbS5zbWFhdG8uc2RrLmludGVyc3RpdGlhbC5JbnRlcnN0aXRpYWxBZEFjdGl2aXR5fGNvbS5zbWFhdG8uc2RrLmludGVyc3RpdGlhbC52aWV3LkludGVyc3RpdGlhbEFkQWN0aXZpdHl8Y29tLnNtYWF0by5zZGsucmV3YXJkZWQud2lkZ2V0LlJld2FyZGVkSW50ZXJzdGl0aWFsQWRBY3Rpdml0eXxjb20uc21hYXRvLnNkay5yZXdhcmRlZC52aWV3LlJld2FyZGVkSW50ZXJzdGl0aWFsQWRBY3Rpdml0eXxjb20ubW9sb2NvLnNkay54ZW5vc3Muc2RrZGV2a2l0LmFuZHJvaWQuYWRyZW5kZXJlci5pbnRlcm5hbC5tcmFpZC5NcmFpZEFjdGl2aXR5fGNvbS5tb2xvY28uc2RrLnhlbm9zcy5zZGtkZXZraXQuYW5kcm9pZC5hZHJlbmRlcmVyLmludGVybmFsLnN0YXRpY3JlbmRlcmVyLlN0YXRpY0FkQWN0aXZpdHl8Y29tLm1vbG9jby5zZGsueGVub3NzLnNka2RldmtpdC5hbmRyb2lkLmFkcmVuZGVyZXIuaW50ZXJuYWwudmFzdC5WYXN0QWN0aXZpdHl8Y29tLmV4cGxvcmVzdGFjay5pYWIubXJhaWQuTXJhaWRBY3Rpdml0eXxjb20uZXhwbG9yZXN0YWNrLmlhYi52YXN0LmFjdGl2aXR5LlZhc3RBY3Rpdml0eXxpby5iaWRtYWNoaW5lLnJlbmRlcmluZy5hZC5mdWxsc2NyZWVuLkZ1bGxTY3JlZW5BY3Rpdml0eXxpby5iaWRtYWNoaW5lLmlhYi52YXN0LmFjdGl2aXR5LlZhc3RBY3Rpdml0eXxuZXQucHVibmF0aXZlLmxpdGUuc2RrLmludGVyc3RpdGlhbC5hY3Rpdml0eS5NcmFpZEludGVyc3RpdGlhbEFjdGl2aXR5fG5ldC5wdWJuYXRpdmUubGl0ZS5zZGsuaW50ZXJzdGl0aWFsLmFjdGl2aXR5LlZhc3RJbnRlcnN0aXRpYWxBY3Rpdml0eXxuZXQucHVibmF0aXZlLmxpdGUuc2RrLnJld2FyZGVkLmFjdGl2aXR5Lk1yYWlkUmV3YXJkZWRBY3Rpdml0eXxuZXQucHVibmF0aXZlLmxpdGUuc2RrLnJld2FyZGVkLmFjdGl2aXR5LlZhc3RSZXdhcmRlZEFjdGl2aXR5fGNvbS5tb2JpbGVmdXNlLnNkay5Nb2JpbGVGdXNlRnVsbHNjcmVlbkFjdGl2aXR5fGNvbS5jaGFydGJvb3N0LnNkay52aWV3LkNCSW1wcmVzc2lvbkFjdGl2aXR5fGNvbS5jaGFydGJvb3N0LnNkay52aWV3LkZ1bGxzY3JlZW5BZEFjdGl2aXR5fGNvbS5wdWJtYXRpYy5zZGsud2VicmVuZGVyaW5nLm1yYWlkLlBPQlZpZGVvUGxheWVyQWN0aXZpdHl8Y29tLnB1Ym1hdGljLnNkay53ZWJyZW5kZXJpbmcudWkuUE9CRnVsbFNjcmVlbkFjdGl2aXR5fGNvbS5hbWF6b24uYXBzLmFkcy5hY3Rpdml0eS5BcHNJbnRlcnN0aXRpYWxBY3Rpdml0eXxjb20ueWFuZGV4Lm1vYmlsZS5hZHMuY29tbW9uLkFkQWN0aXZpdHk=";

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static int f65235N = 0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static int f65236O = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final String f65237a = ".jpg";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final String f65238b = ".txt";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    static final String f65239c = "unknown";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    static final String f65240d = "com.appsaholic";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    static final int f65241e = 1000;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    static final int f65242f = 500;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f65243g = 86400000;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f65244h = 20000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f65245i = 5000;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f65246j = "INTER";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f65247k = "REWARDED";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f65248l = "APPOPEN";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f65249m = "BANNER";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f65250n = "LEADER";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f65251o = "MREC";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f65252p = "NATIVE";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f65253q = "BrandSafetyUtils";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Set<String> f65254r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final Set<String> f65255s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Set<String> f65256t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final int f65258v = 100;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final int f65259w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final int f65260x = 8947848;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static final int f65261y = 4473924;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static final int f65262z = 10;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final List<Integer> f65257u = new LinkedList();

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private static m f65227F = null;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private static RedirectDetails f65228G = null;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private static String f65229H = null;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private static String f65230I = null;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private static final ExecutorService f65231J = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private static Map<String, x> f65232K = new ConcurrentHashMap();

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private static final LimitedConcurrentHashMap<String, WeakReference<WebView>> f65233L = new LimitedConcurrentHashMap<>();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final LimitedConcurrentHashMap<String, WeakReference<WebView>> f65234M = new LimitedConcurrentHashMap<>();

    /* JADX INFO: renamed from: com.safedk.android.analytics.brandsafety.BrandSafetyUtils$4, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    static /* synthetic */ class AnonymousClass4 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f65280a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f65281b;

        static {
            int[] iArr = new int[BrandSafetyEvent.AdFormatType.values().length];
            f65281b = iArr;
            try {
                iArr[BrandSafetyEvent.AdFormatType.INTER.ordinal()] = 1;
            } catch (NoSuchFieldError e2) {
            }
            try {
                f65281b[BrandSafetyEvent.AdFormatType.REWARD.ordinal()] = 2;
            } catch (NoSuchFieldError e3) {
            }
            try {
                f65281b[BrandSafetyEvent.AdFormatType.APPOPEN.ordinal()] = 3;
            } catch (NoSuchFieldError e4) {
            }
            try {
                f65281b[BrandSafetyEvent.AdFormatType.BANNER.ordinal()] = 4;
            } catch (NoSuchFieldError e5) {
            }
            try {
                f65281b[BrandSafetyEvent.AdFormatType.LEADER.ordinal()] = 5;
            } catch (NoSuchFieldError e6) {
            }
            try {
                f65281b[BrandSafetyEvent.AdFormatType.MREC.ordinal()] = 6;
            } catch (NoSuchFieldError e7) {
            }
            try {
                f65281b[BrandSafetyEvent.AdFormatType.NATIVE.ordinal()] = 7;
            } catch (NoSuchFieldError e8) {
            }
            int[] iArr2 = new int[AdType.values().length];
            f65280a = iArr2;
            try {
                iArr2[AdType.INTERSTITIAL.ordinal()] = 1;
            } catch (NoSuchFieldError e9) {
            }
            try {
                f65280a[AdType.BANNER.ordinal()] = 2;
            } catch (NoSuchFieldError e10) {
            }
            try {
                f65280a[AdType.MREC.ordinal()] = 3;
            } catch (NoSuchFieldError e11) {
            }
            try {
                f65280a[AdType.NATIVE.ordinal()] = 4;
            } catch (NoSuchFieldError e12) {
            }
        }
    }

    /* JADX INFO: renamed from: com.safedk.android.analytics.brandsafety.BrandSafetyUtils$5, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    static class AnonymousClass5 implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Uri f65282a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f65283b;
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum AdType {
        INTERSTITIAL,
        MREC,
        BANNER,
        NATIVE
    }

    /* JADX INFO: loaded from: classes7.dex */
    public enum ScreenShotOrientation {
        NOT_INITIALIZED,
        PORTRAIT,
        LANDSCAPE
    }

    /* JADX INFO: loaded from: classes8.dex */
    public enum ScreenshotValidity {
        VALID,
        UNIFORMITY_BLACK,
        UNIFORMITY_VERY_HIGH,
        UNIFORMITY_HIGH,
        UNIFORMITY_GRAY,
        NOT_SUITABLE_FOR_DASHBOARD
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final String f65314a = "BitmapScanResult";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f65315b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f65316c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f65317d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f65318e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f65319f = false;

        public int a() {
            return this.f65315b;
        }

        public void a(int i2) {
            this.f65315b = i2;
        }

        public void a(boolean z2) {
            this.f65319f = z2;
        }

        public int b() {
            return this.f65316c;
        }

        public void b(int i2) {
            this.f65316c = i2;
        }

        public int c() {
            return this.f65317d;
        }

        public void c(int i2) {
            this.f65317d = i2;
        }

        public int d() {
            return this.f65318e;
        }

        public void d(int i2) {
            this.f65318e = i2;
        }

        public boolean e() {
            return this.f65316c > 50 && this.f65319f;
        }

        public String toString() {
            return "{max count: " + this.f65315b + ", black: " + this.f65316c + "%, gray-1: " + this.f65317d + "%, gray-2: " + this.f65318e + "%}";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class b implements FilenameFilter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f65320a;

        public b(String str) {
            this.f65320a = null;
            this.f65320a = str;
        }

        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            return str.contains(this.f65320a);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class c implements FilenameFilter {
        c() {
        }

        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            return str.endsWith(BrandSafetyUtils.f65237a);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f65321a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f65322b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f65323c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        ScreenShotOrientation f65324d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        String f65325e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        String f65326f;

        public d(String str, String str2, String str3, ScreenShotOrientation screenShotOrientation, String str4, String str5) {
            this.f65321a = str;
            this.f65322b = str2;
            this.f65323c = str3;
            this.f65324d = screenShotOrientation;
            this.f65325e = str4;
            this.f65326f = str5;
        }

        public String a() {
            return this.f65321a;
        }

        public String b() {
            return this.f65322b;
        }

        public String c() {
            return this.f65323c;
        }

        public ScreenShotOrientation d() {
            return this.f65324d;
        }

        public String e() {
            return this.f65325e;
        }

        public String f() {
            return this.f65326f;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final String f65327a = "SdkUrlRedirectManager";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static Map<String, Long> f65328b = new HashMap();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private static int f65329c = 1000;

        private e() {
        }

        private static void a() {
            Logger.d(f65327a, "Clear data started, (", Integer.valueOf(f65328b.size()), ") : ", f65328b.toString());
            ArrayList<String> arrayList = new ArrayList();
            for (String str : f65328b.keySet()) {
                Logger.d(f65327a, "Clear System.currentTimeMillis()-sdkAndUrlToTimestamp.get(key)=", Long.valueOf(System.currentTimeMillis() - f65328b.get(str).longValue()));
                if (System.currentTimeMillis() - f65328b.get(str).longValue() > f65329c) {
                    Logger.d(f65327a, "Added key for removal : ", str);
                    arrayList.add(str);
                }
            }
            if (arrayList.size() > 0) {
                for (String str2 : arrayList) {
                    Logger.d(f65327a, "Removing key ", str2);
                    f65328b.remove(str2);
                }
            }
            Logger.d(f65327a, "Clear data finished, Items (", Integer.valueOf(f65328b.size()), ") : ", f65328b.toString());
        }

        private static void a(String str, String str2, long j2) {
            Logger.d(f65327a, "Update latest timestamp for Sdk and url started. sdkPackageName=", str, ", url=", str2);
            f65328b.put(b(str, str2), Long.valueOf(j2));
            Logger.d(f65327a, "timestamps : ", f65328b.toString());
        }

        public static boolean a(String str) {
            String sdkUUIDByPackage = SdksMapping.getSdkUUIDByPackage(str);
            if (sdkUUIDByPackage == null || sdkUUIDByPackage.length() <= 0 || SdksMapping.getRedirectSupportedSdks() == null) {
                Logger.d(f65327a, "Cannot determine if sdk is redirect detection supported, sdk=", str);
                return false;
            }
            Logger.d(f65327a, "sdk=", str, ", sdkUid=", sdkUUIDByPackage, ", supported ? ", Boolean.valueOf(SdksMapping.getRedirectSupportedSdks().contains(sdkUUIDByPackage)));
            return SdksMapping.getRedirectSupportedSdks().contains(sdkUUIDByPackage);
        }

        public static boolean a(String str, String str2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            a();
            long jD = d(str, str2);
            Logger.d(f65327a, "Checking if we should ignore the redirect instance sdkPackageName=", str, ", url=", str2, ", timestamp=", Long.valueOf(jCurrentTimeMillis), ",System.currentTimeMillis()=", Long.valueOf(System.currentTimeMillis()), ", latestTimestamp=", Long.valueOf(jD), ", diff=", Long.valueOf(System.currentTimeMillis() - jD));
            if (jD == 0 || System.currentTimeMillis() - jD >= f65329c) {
                a(str, str2, jCurrentTimeMillis);
                return false;
            }
            Logger.d(f65327a, "should ignore this redirect.");
            return true;
        }

        private static String b(String str, String str2) {
            return str + "_" + str2;
        }

        private static boolean c(String str, String str2) {
            Logger.d(f65327a, "Check : does timestamp exist for Sdk and url ?  sdkPackageName=", str, ", url=", str2, " , result = ", Boolean.valueOf(f65328b.containsKey(b(str, str2))));
            return f65328b.containsKey(b(str, str2));
        }

        private static long d(String str, String str2) {
            Logger.d(f65327a, "getting latest timestamp for Sdk and url started. sdkPackageName=", str, ", url=", str2);
            if (c(str, str2)) {
                return f65328b.get(b(str, str2)).longValue();
            }
            return 0L;
        }
    }

    static {
        HashSet hashSet = new HashSet(Arrays.asList(new String(Base64.decode(INTERSTITIAL_ACTIVITIES, 0)).split("\\|")));
        f65254r = hashSet;
        Logger.d(f65253q, "BrandSafetyUtils initialized with ", hashSet, ",  INTERSTITIAL_ACTIVITIES=", INTERSTITIAL_ACTIVITIES);
        HashSet hashSet2 = new HashSet(Arrays.asList(new String(Base64.decode("Y29tLmZ5YmVyLmlubmVyYWN0aXZlLnNkay5hY3Rpdml0aWVzLklubmVyYWN0aXZlSW50ZXJuYWxCcm93c2VyQWN0aXZpdHk=", 0)).split("\\|")));
        f65255s = hashSet2;
        Logger.d(f65253q, "BrandSafetyUtils initialized with ", hashSet2, ",  INTERNAL_BROWSER_ACTIVITIES=", INTERSTITIAL_ACTIVITIES);
        f65256t = new HashSet();
        f65235N = 0;
        f65236O = 0;
    }

    public BrandSafetyUtils() {
        if (C1175.m2196() >= 0) {
            System.out.println(Long.parseLong(C1184.m2238("m4vvQgyLP3EzfPeY")));
        }
    }

    static int a() {
        if (f65235N == 0) {
            k();
        }
        return f65235N;
    }

    private static int a(Map<Integer, Integer> map, int i2, int i3) {
        int iIntValue = 0;
        for (Map.Entry<Integer, Integer> entry : map.entrySet()) {
            if (a(entry.getKey().intValue(), i2, i3)) {
                iIntValue += entry.getValue().intValue();
            }
        }
        return iIntValue;
    }

    private static WebView a(WebView webView) {
        WeakReference<WebView> weakReference = f65233L.get(a((Object) webView));
        WebView webView2 = weakReference != null ? weakReference.get() : null;
        if (webView2 == null) {
            return webView;
        }
        Logger.d(f65253q, "get redirect view, view: ", webView, ", redirect view: ", webView2);
        return webView2;
    }

    public static AdType a(long j2, long j3) {
        float f3 = j2;
        float f4 = j3;
        if (com.safedk.android.utils.n.a(f3, f4)) {
            Logger.d(f65253q, "get ad type, banner identified");
            return AdType.BANNER;
        }
        if (com.safedk.android.utils.n.b(f3, f4)) {
            Logger.d(f65253q, "get ad type, mrec identified");
            return AdType.MREC;
        }
        Logger.d(f65253q, "get ad type, inter identified");
        return AdType.INTERSTITIAL;
    }

    public static AdType a(BrandSafetyEvent.AdFormatType adFormatType) {
        if (adFormatType == null) {
            return null;
        }
        switch (AnonymousClass4.f65281b[adFormatType.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return AdType.INTERSTITIAL;
            case 4:
            case 5:
                return AdType.BANNER;
            case 6:
                return AdType.MREC;
            case 7:
                return AdType.NATIVE;
            default:
                return null;
        }
    }

    public static ScreenshotValidity a(String str, a aVar) {
        return a(str, aVar, C1178.f24 ^ (-420), CreativeInfoManager.a(str, AdNetworkConfiguration.SDK_SPECIFIC_MIN_UNIFORM_PIXELS_PERCENTAGE_FOR_UNIFORM_IMAGE, SafeDK.getInstance().H()));
    }

    public static ScreenshotValidity a(String str, a aVar, int i2, float f3) {
        Logger.d(f65253q, "screenshot validity check started, number of samples: ", Integer.valueOf(i2), ", BitmapScanResult: ", aVar);
        if (aVar.b() > 98) {
            Logger.d(f65253q, "screenshot validity check, black pixel percentage is above threshold, image is black (not valid)");
            return ScreenshotValidity.UNIFORMITY_BLACK;
        }
        int iA = (aVar.a() * (C1173.f19 ^ Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE)) / i2;
        if (iA > 98) {
            Logger.d(f65253q, "screenshot validity check, uniform pixel count is ", Integer.valueOf(iA), "% => above threshold, image is uniform (not valid)");
            return ScreenshotValidity.UNIFORMITY_VERY_HIGH;
        }
        if (iA > f3) {
            Logger.d(f65253q, "screenshot validity check, uniformity check : Screenshot max color pixel count is above uniformity threshold, image is not valid (result = ", Integer.valueOf(iA), "%)");
            return ScreenshotValidity.UNIFORMITY_HIGH;
        }
        if (aVar.b() > 10 && (aVar.c() > 10 || aVar.d() > 10)) {
            Logger.d(f65253q, "screenshot validity check, black=", Integer.valueOf(aVar.b()), "% , grey-1=", Integer.valueOf(aVar.c()), "% , grey-2=", Integer.valueOf(aVar.d()), "%, => above threshold, image is not valid");
            return ScreenshotValidity.UNIFORMITY_GRAY;
        }
        if (aVar.c() > 50 || aVar.d() > 50) {
            Logger.d(f65253q, "screenshot validity check, grey-1=", Integer.valueOf(aVar.c()), "%, grey-2=", Integer.valueOf(aVar.d()), "%  => above threshold, image is not valid");
            return ScreenshotValidity.UNIFORMITY_GRAY;
        }
        if (CreativeInfoManager.a(str, AdNetworkConfiguration.BITMAP_SCAN_SHOULD_CHECK_FOR_GREYSCALE, false)) {
            if (aVar.e()) {
                Logger.d(f65253q, "screenshot validity check, Screenshot is NSFD");
                return ScreenshotValidity.NOT_SUITABLE_FOR_DASHBOARD;
            }
            Logger.d(f65253q, "screenshot validity check, Screenshot is NOT NSFD");
        }
        return ScreenshotValidity.VALID;
    }

    public static a a(String str, Bitmap bitmap) {
        return a(str, bitmap, C1192.f38 ^ 80, AdType.INTERSTITIAL);
    }

    private static a a(String str, Bitmap bitmap, int i2, AdType adType) {
        a aVar = new a();
        Random random = new Random();
        HashMap map = new HashMap();
        float fA2 = CreativeInfoManager.a(str, AdNetworkConfiguration.BITMAP_SCAN_TOP_MARGIN_PERCENT, 0.2f);
        float fA3 = CreativeInfoManager.a(str, AdNetworkConfiguration.BITMAP_SCAN_RIGHT_MARGIN_PERCENT, 0.2f);
        float fA4 = CreativeInfoManager.a(str, AdNetworkConfiguration.BITMAP_SCAN_LEFT_MARGIN_PERCENT, 0.2f);
        float fA5 = CreativeInfoManager.a(str, AdNetworkConfiguration.BITMAP_SCAN_BOTTOM_MARGIN_PERCENT, 0.2f);
        HashMap map2 = map;
        a aVar2 = aVar;
        Logger.d(f65253q, "bitmap scan started, sdkPackage = ", str, ", adType = ", adType.name(), " bitmap scan : margins are : top ", Float.valueOf(fA2), " , right ", Float.valueOf(fA3), ", left ", Float.valueOf(fA4), ", right ", Float.valueOf(fA5), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        float width = bitmap.getWidth();
        int i3 = (int) (fA4 * width);
        int i5 = (int) (width - (fA3 * width));
        float height = bitmap.getHeight();
        int i7 = (int) (fA2 * height);
        int i8 = (int) (height - (fA5 * height));
        int i9 = 0;
        while (i9 < i2) {
            int pixel = bitmap.getPixel(random.nextInt(i5 - i3) + i3, random.nextInt(i8 - i7) + i7) & 16777215;
            HashMap map3 = map2;
            Integer num = (Integer) map3.get(Integer.valueOf(pixel));
            map3.put(Integer.valueOf(pixel), num == null ? 1 : Integer.valueOf(num.intValue() + 1));
            i9 += C1171.f17 ^ (-358);
            map2 = map3;
        }
        HashMap map4 = map2;
        Iterator it = map4.values().iterator();
        int i10 = 0;
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            a aVar3 = aVar2;
            if (iIntValue > i10) {
                aVar3.a(iIntValue);
                i10 = iIntValue;
            }
            aVar2 = aVar3;
        }
        a aVar4 = aVar2;
        int iA = a(map4, 0, C1177.f23 ^ (-393));
        int i11 = ((C1192.f38 ^ 988) * iA) / i2;
        aVar4.b(i11);
        int i12 = C1169.f15;
        int i13 = C1185.f31 ^ (-724);
        int iA2 = a(map4, i12 ^ 8948206, i13);
        int i14 = ((C1194.f40 ^ (-655)) * iA2) / i2;
        aVar4.c(i14);
        int iA3 = a(map4, 4474875 ^ C1187.f33, i13);
        int i15 = ((C1167.f13 ^ 837) * iA3) / i2;
        aVar4.d(i15);
        Logger.d(f65253q, "bitmap scan, pixel percentages: black=", Integer.valueOf(i11), "% (", Integer.valueOf(iA), "/", Integer.valueOf(i2), ")", ", gray-1=", Integer.valueOf(i14), "% (", Integer.valueOf(iA2), "/", Integer.valueOf(i2), ")", ", gray-2=", Integer.valueOf(i15), "% (", Integer.valueOf(iA3), "/", Integer.valueOf(i2), ")");
        if (CreativeInfoManager.a(str, AdNetworkConfiguration.BITMAP_SCAN_SHOULD_CHECK_FOR_GREYSCALE, false)) {
            aVar4.a(a((Map<Integer, Integer>) map4));
        }
        return aVar4;
    }

    public static com.safedk.android.analytics.brandsafety.c a(Activity activity) {
        synchronized (BrandSafetyUtils.class) {
            m();
            l();
            if (f65228G != null && f65227F != null) {
                String sdkPackageByClass = SdksMapping.getSdkPackageByClass(activity.toString());
                Logger.d(f65253q, "handle redirect if needed with activity sdk: ", sdkPackageByClass);
                if (sdkPackageByClass != null && sdkPackageByClass.equals(f65227F.f66479c) && sdkPackageByClass.equals(f65228G.f65542c)) {
                    return a(sdkPackageByClass, false, true);
                }
            }
            return null;
        }
    }

    private static com.safedk.android.analytics.brandsafety.c a(String str, boolean z2, boolean z3) {
        com.safedk.android.analytics.brandsafety.c cVarA;
        com.safedk.android.analytics.brandsafety.c cVarA2;
        BannerFinder bannerFinderA;
        synchronized (BrandSafetyUtils.class) {
            Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "handle redirect report: last redirect name: ", f65228G.f65544e.name().toLowerCase(), ", intent: ", f65227F, ", redirect: ", f65228G);
            boolean zA = CreativeInfoManager.a(f65228G.f65542c, AdNetworkConfiguration.SUPPORTS_EXPANDED_ADS_IDENTIFICATION, false);
            boolean zA2 = CreativeInfoManager.a(f65228G.f65542c, AdNetworkConfiguration.SUPPORTS_AUTO_REDIRECTS_IDENTIFICATION, false);
            if ((f65228G.f65544e == RedirectDetails.RedirectType.REDIRECT && !zA2) || (f65228G.f65544e == RedirectDetails.RedirectType.EXPAND && !zA)) {
                Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "handle ", f65228G.f65544e.name().toLowerCase(), " is not supported for: ", f65228G.f65542c);
                return null;
            }
            if (f65228G.f65543d != null) {
                Logger.d(f65253q, "handle ", f65228G.f65544e.name().toLowerCase(), ", for ", str, " ", f65228G.f65543d, ", view address: ", f65228G.f65545f, ", webviewReqURL: ", f65228G.f65546g, ", landingPageURL: ", f65227F.f66480d);
                com.safedk.android.analytics.brandsafety.a aVarA = SafeDK.getInstance().a(f65228G.f65543d);
                cVarA2 = aVarA != null ? aVarA.a(str, f65228G, f65227F, z2, z3) : null;
            } else {
                InterstitialFinder interstitialFinderZ = SafeDK.getInstance().z();
                if (interstitialFinderZ != null) {
                    Logger.d(f65253q, "handle ", f65228G.f65544e.name().toLowerCase(), ", for ", str, " ", interstitialFinderZ.a(), ", view address: ", f65228G.f65545f, ", webviewReqURL: ", f65228G.f65546g, ", landingPageURL: ", f65227F.f66480d);
                    cVarA = interstitialFinderZ.a(str, f65228G, f65227F, z2, z3);
                } else {
                    cVarA = null;
                }
                if (cVarA != null || (bannerFinderA = SafeDK.getInstance().A()) == null) {
                    cVarA2 = cVarA;
                } else {
                    Logger.d(f65253q, "handle ", f65228G.f65544e.name().toLowerCase(), ", for ", str, " ", bannerFinderA.a(), ", view address: ", f65228G.f65545f, ", webviewReqURL: ", f65228G.f65546g, ", landingPageURL: ", f65227F.f66480d);
                    cVarA2 = bannerFinderA.a(str, f65228G, f65227F, z2, z3);
                }
            }
            if (z3) {
                f65228G = null;
                f65227F = null;
            }
            return cVarA2;
        }
    }

    public static BrandSafetyEvent.AdFormatType a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        String string = bundle.getString("ad_format");
        if (f65249m.equals(string) || f65250n.equals(string)) {
            return BrandSafetyEvent.AdFormatType.BANNER;
        }
        if (f65251o.equals(string)) {
            return BrandSafetyEvent.AdFormatType.MREC;
        }
        if (f65247k.equals(string)) {
            return BrandSafetyEvent.AdFormatType.REWARD;
        }
        if (f65246j.equals(string)) {
            return BrandSafetyEvent.AdFormatType.INTER;
        }
        if (f65248l.equals(string)) {
            return BrandSafetyEvent.AdFormatType.APPOPEN;
        }
        if ("NATIVE".equals(string)) {
            return BrandSafetyEvent.AdFormatType.NATIVE;
        }
        return null;
    }

    public static BrandSafetyEvent.AdFormatType a(AdType adType) {
        if (adType == null) {
            return null;
        }
        int i2 = AnonymousClass4.f65280a[adType.ordinal()];
        if (i2 == 1) {
            return BrandSafetyEvent.AdFormatType.INTER;
        }
        if (i2 == 2) {
            return BrandSafetyEvent.AdFormatType.BANNER;
        }
        if (i2 == 3) {
            return BrandSafetyEvent.AdFormatType.MREC;
        }
        if (i2 != 4) {
            return null;
        }
        return BrandSafetyEvent.AdFormatType.NATIVE;
    }

    static String a(Bitmap bitmap) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, C1193.f39 ^ (-295), byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(byteArray, 0, byteArray.length);
            return new BigInteger(1, messageDigest.digest()).toString(C1171.f17 ^ (-373));
        } catch (NoSuchAlgorithmException e2) {
            Logger.e(f65253q, "Failed to get hash value for bitmap", e2);
            return "";
        }
    }

    static String a(Bitmap bitmap, AdType adType, String str, String str2, String str3, ScreenShotOrientation screenShotOrientation) {
        FileOutputStream fileOutputStream;
        String strA = a(adType, str, str2, str3, screenShotOrientation);
        if (new File(strA).exists()) {
            new File(strA).delete();
            Logger.d(f65253q, YjqZUJsVmhcjko.qOdkaoPBVwOl, strA);
        }
        Logger.d(f65253q, "Saving image to file: ", strA);
        try {
            Logger.d(f65253q, "Saving screenshot to file ", strA);
            fileOutputStream = new FileOutputStream(strA);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, C1185.f31 ^ (-644), fileOutputStream);
                try {
                    fileOutputStream.close();
                    return strA;
                } catch (IOException e2) {
                    Logger.e(f65253q, "Failed to save screenshot to file (fos close) , error : ", e2.getMessage(), e2);
                    return "";
                }
            } catch (Throwable th) {
                th = th;
                try {
                    Logger.e(f65253q, "Failed to save screenshot to file, error : ", th.getMessage(), th);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e3) {
                            Logger.e(f65253q, "Failed to save screenshot to file (fos close) , error : ", e3.getMessage(), e3);
                            return "";
                        }
                    }
                    return "";
                } catch (Throwable th2) {
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e4) {
                            Logger.e(f65253q, "Failed to save screenshot to file (fos close) , error : ", e4.getMessage(), e4);
                            return "";
                        }
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
    }

    public static String a(AdType adType, String str, String str2, String str3, ScreenShotOrientation screenShotOrientation) {
        String sdkUUIDByPackage = SdksMapping.getSdkUUIDByPackage(str2);
        Logger.d(f65253q, "getFileName Sdk UUID is ", sdkUUIDByPackage, " for sdk ", str2);
        return SafeDK.getInstance().ae() + adType + File.separator + str + "_" + sdkUUIDByPackage + "_" + str3 + "_" + screenShotOrientation.name().toLowerCase() + f65237a;
    }

    public static String a(Class cls) {
        return e(cls.getName());
    }

    public static String a(Object obj) {
        if (obj == null) {
            return null;
        }
        return Integer.toHexString(obj.hashCode());
    }

    private static String a(String str, Intent intent) {
        AdNetworkDiscovery adNetworkDiscoveryJ;
        Logger.d(f65253q, "Attempting to extract url from intent extra, sdkPackageName is ", str, ", intent : ", com.safedk.android.utils.n.a(intent));
        String string = null;
        if (intent != null) {
            try {
                if (intent.getExtras() != null && (adNetworkDiscoveryJ = CreativeInfoManager.j(str)) != null) {
                    for (String str2 : adNetworkDiscoveryJ.e()) {
                        Logger.d(f65253q, "looking for url in intent extra with name : ", str2);
                        string = intent.getExtras().getString(str2);
                        if (string != null) {
                            Logger.d(f65253q, "found url in intent : ", string);
                            break;
                        }
                    }
                }
            } catch (Throwable unused) {
                Logger.e(f65253q, "Exception when attempting to extract url from intent extra");
            }
        }
        return string;
    }

    public static String a(String str, boolean z2) {
        try {
            if (str == null) {
                Logger.d(f65253q, "Parameter name 'activityName' cannot be null");
                return null;
            }
            String[] strArrSplit = str.split("@");
            return strArrSplit.length > 1 ? strArrSplit[z2 ? 1 : 0] : "";
        } catch (Throwable th) {
            Logger.e(f65253q, "Failed to get activity address for ", str, th);
            return "";
        }
    }

    public static String a(byte[] bArr) {
        try {
            return new BigInteger(1, MessageDigest.getInstance("MD5").digest(bArr)).toString(C1181.f27 ^ (-408));
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static void a(final Intent intent, final String str, final boolean z2) {
        if (SafeDK.getInstance() == null || !SafeDK.getInstance().p()) {
            return;
        }
        Logger.d(f65253q, "detect ad click invoked, sdk=", str);
        if (com.safedk.android.utils.n.c()) {
            f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.1
                @Override // java.lang.Runnable
                public void run() {
                    BrandSafetyUtils.c(intent, str, z2);
                }
            });
        } else {
            c(intent, str, z2);
        }
    }

    static /* synthetic */ void a(Uri uri, String str) {
        b(uri, str);
        if (C1191.m2271() >= 0) {
            System.out.println(Float.valueOf(C1176.m2203("EHRXr")));
        }
    }

    static void a(AdType adType, String str) {
        synchronized (BrandSafetyUtils.class) {
            Logger.d(f65253q, "remove all ad files started, adType = ", adType.name(), " , impression = ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if (str.contains("_")) {
                String str2 = str.split("_")[1];
                File file = new File(SafeDK.getInstance().ae() + adType);
                Logger.d(f65253q, "remove all ad files impressionId = ", str2);
                File[] fileArrListFiles = file.listFiles(new b(str2));
                if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                    int length = fileArrListFiles.length;
                    for (int i2 = 0; i2 < length; i2 += C1179.f25 ^ (-425)) {
                        File file2 = fileArrListFiles[i2];
                        Logger.d(f65253q, "remove all ad files deleting file for impression ", str2, XIvb.cSNANHOOOKj, file2.getAbsolutePath());
                        d(file2.getAbsolutePath());
                    }
                }
            }
        }
    }

    public static void a(String str) {
        f65255s.add(str);
        if (C1177.m2205() >= 0) {
            System.out.println(Double.parseDouble(C1187.m2252("bm6f")));
        }
    }

    private static void a(String str, long j2, long j3, String str2, String str3, String str4) {
        if (SafeDK.ab()) {
            try {
                Logger.d(f65253q, "Report click url with no impression to server starting, sdkPackageName=", str, ", url=", str3, ", currentForegroundActivityName=", str4, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                if (!e.a(str)) {
                    Logger.d(f65253q, "Redirect reporting not supported for Sdk ", str, ", report will not be sent");
                    return;
                }
                if (str3 == null) {
                    return;
                }
                Uri uri = Uri.parse(str3);
                if (uri.getScheme() == null || uri.getHost() == null) {
                    return;
                }
                if (e.a(str, str3)) {
                    Logger.d(f65253q, "Ignoring this intent as it was already reported , sdkPackageName=", str, " ,intentUrl=", str);
                    if (C1194.m2287() <= 0) {
                        System.out.println(Float.parseFloat(C1170.m2169("GqMPIahVWucViBVgrUJCehgTT9tP")));
                        return;
                    }
                    return;
                }
                RedirectEvent redirectEvent = new RedirectEvent(str, str3, str2, str4, j2, j3);
                redirectEvent.a(p.a().b());
                if (SafeDK.b()) {
                    StatsCollector.c().a(redirectEvent);
                } else {
                    Logger.d(f65253q, "Reporter thread not initialized or stats collector instance is null, skipping");
                }
            } catch (Throwable th) {
                Logger.e(f65253q, "Exception during attempt to create redirect event", th);
            }
        }
    }

    public static void a(String str, WebView webView, WebChromeClient webChromeClient) {
        Logger.d(f65253q, "handle set web chrome client, sdk: ", str, ", webview: ", webView, ", chrome client: ", webChromeClient);
        f65234M.put(a(webChromeClient), new WeakReference<>(webView));
        if (C1168.m2160() <= 0) {
            System.out.println(Double.valueOf(C1176.m2203("Z8XnF4UuWDSrD")));
        }
    }

    public static void a(String str, WebView webView, String str2, RedirectDetails.RedirectType redirectType, String str3) {
        String str4;
        synchronized (BrandSafetyUtils.class) {
            SafeDK safeDK = SafeDK.getInstance();
            if (!SafeDK.ab() || safeDK == null) {
                Logger.d(f65253q, "handle redirect, Max/SafeDK not initialized, skipping. ");
            } else {
                String strReplaceAll = str2 != null ? str2.replaceAll("/$", "") : null;
                if (SafeDK.S() && (str4 = f65229H) != null && str2 != null && !str4.equals(str2) && !f65229H.equals(strReplaceAll)) {
                    Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "ignore redirect indication, sdk: ", str, ", url: ", str2);
                    f65229H = null;
                    if (C1167.m2156() <= 0) {
                        System.out.println(Float.valueOf(C1177.m2206("c5QlHqsvmumawIDdoPvBBMjbog4D0f")));
                        return;
                    }
                    return;
                }
                WebView webViewA = a(webView);
                AdType adTypeA = com.safedk.android.analytics.brandsafety.b.a(str, webViewA);
                m();
                RedirectDetails redirectDetails = f65228G;
                RedirectDetails redirectDetails2 = redirectDetails != null ? redirectDetails : null;
                String strA = webViewA != null ? a((Object) webViewA) : null;
                f65228G = new RedirectDetails(str, adTypeA, redirectType, strA, str2, str3, redirectDetails2);
                Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "handle redirect: last redirect - ", f65228G);
                e();
                if (com.safedk.android.utils.h.f66977o.equals(str)) {
                    BannerFinder.a(f65228G);
                }
                if (!str3.equals("shouldOverrideUrlLoading")) {
                    com.safedk.android.analytics.brandsafety.c cVarK = k(strA);
                    if (cVarK != null) {
                        cVarK.a(l.f66468u, new l.a(l.f66436O, str3), new l.a("typ", redirectType.name().toLowerCase()), new l.a("url", str2));
                    } else {
                        com.safedk.android.analytics.brandsafety.b.a(strA, l.f66468u, new l.a(l.f66436O, str3), new l.a("typ", redirectType.name().toLowerCase()), new l.a("url", str2));
                    }
                }
            }
        }
    }

    private static void a(final String str, final WebView webView, final String str2, final String str3) {
        f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.10
            @Override // java.lang.Runnable
            public void run() {
                try {
                    AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
                    if (adNetworkDiscoveryJ != null) {
                        RedirectDetails.RedirectType redirectTypeK = adNetworkDiscoveryJ.k(str2);
                        String strL = adNetworkDiscoveryJ.l(str2);
                        Logger.d(BrandSafetyUtils.f65253q, Logger.FeatureTag.REDIRECTS, "on should override url loading: target url is: ", strL, " redirect type is: ", redirectTypeK);
                        if (redirectTypeK == null) {
                            Logger.d(BrandSafetyUtils.f65253q, "on should override url loading, ignore redirect, sdk: ", str, ", webview: ", webView, ", url: ", str2);
                            return;
                        }
                        BrandSafetyUtils.a(str, webView, strL, redirectTypeK, "shouldOverrideUrlLoading");
                        if (BrandSafetyUtils.a(str, webView)) {
                            Logger.d(BrandSafetyUtils.f65253q, "on should override url loading, updating click URL. address : ", str3);
                            for (com.safedk.android.analytics.brandsafety.a aVar : Arrays.asList(SafeDK.getInstance().A(), SafeDK.getInstance().C())) {
                                if (aVar != null && aVar.a(strL, str, str3, false, (String) null)) {
                                    com.safedk.android.analytics.brandsafety.b.a(str3, l.f66461n, new l.a("url", strL), new l.a(l.f66431J, "shouldOverrideUrlLoading"));
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    Logger.e(BrandSafetyUtils.f65253q, "exception while handling potential redirect", th);
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    static void a(String str, AdType adType, String str2, String str3, String str4, ScreenShotOrientation screenShotOrientation) {
        FileOutputStream fileOutputStream;
        if (str == null) {
            return;
        }
        String strReplace = a(adType, str2, str3, str4, screenShotOrientation).replace(f65237a, f65238b);
        Logger.d(f65253q, "Saving ad text to file: ", strReplace);
        try {
            fileOutputStream = new FileOutputStream(strReplace);
            try {
                fileOutputStream.write(str.getBytes());
                fileOutputStream.close();
            } catch (Throwable th) {
                th = th;
                try {
                    Logger.e(f65253q, "Failed to save ad text to file", th);
                    if (fileOutputStream != null) {
                    }
                    if (C1176.m2202() <= 0) {
                        System.out.println(Long.parseLong(C1179.m2215("yAP")));
                    }
                } catch (Throwable th2) {
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused) {
                        }
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
        try {
            fileOutputStream.close();
        } catch (IOException unused2) {
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Long.parseLong(C1179.m2215("yAP")));
        }
    }

    public static void a(String str, String str2, WebView webView) {
        InterstitialFinder interstitialFinderZ;
        try {
            Logger.d(f65253q, "attach loaded url to detected click started, sdk=", str, ", url=", str2, ", webview=", webView.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            SafeDK safeDK = SafeDK.getInstance();
            if (SafeDK.ab() && safeDK != null && str2 != null) {
                if (!str2.equals("about:blank") && !str2.equals("About:blank")) {
                    AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(str);
                    if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.j(str2)) {
                        Logger.d(f65253q, "url should be ignored (by discovery class), skipping");
                        if (C1172.m2181() >= 0) {
                            System.out.println(Float.valueOf(C1171.m2174("GhnMeRsOdKvOtMxjf4G")));
                            return;
                        }
                        return;
                    }
                    if ((str2.startsWith(com.safedk.android.analytics.brandsafety.creatives.discoveries.d.f66023v) || str2.startsWith(com.safedk.android.analytics.brandsafety.creatives.discoveries.d.f66022u)) && (interstitialFinderZ = SafeDK.getInstance().z()) != null) {
                        interstitialFinderZ.a(str2, str, a((Object) webView));
                    }
                    if (!SafeDK.b() || StatsCollector.c() == null) {
                        Logger.d(f65253q, "Reporter thread not initialized or stats collector instance is null, skipping");
                        return;
                    }
                    ConcurrentHashMap<String, StatsEvent> concurrentHashMapA = StatsCollector.c().a(StatsCollector.EventType.redirect);
                    Iterator<String> it = concurrentHashMapA.keySet().iterator();
                    while (it.hasNext()) {
                        RedirectEvent redirectEvent = (RedirectEvent) concurrentHashMapA.get(it.next());
                        if (redirectEvent.k().equals(str) && redirectEvent.f() == null) {
                            Logger.d(f65253q, "Attaching url to url-less redirect event. event = ", redirectEvent.toString(), ", url = ", str2);
                            redirectEvent.a(str2);
                        }
                    }
                    return;
                }
                Logger.d(f65253q, "url is blank, skipping");
                return;
            }
            Logger.d(f65253q, "attach loaded url to detected click loaded url is empty or app not initialized yet, skipping.");
        } catch (Throwable th) {
            Logger.e(f65253q, "failed to attach url to detected click (internal browser)", th);
        }
    }

    private static void a(final String str, final String str2, final String str3) {
        f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.11
            @Override // java.lang.Runnable
            public void run() {
                v vVar;
                try {
                    if (str2 == null || !str2.startsWith(com.safedk.android.analytics.brandsafety.creatives.g.f66177e)) {
                        return;
                    }
                    for (com.safedk.android.analytics.brandsafety.a aVar : Arrays.asList(SafeDK.getInstance().A(), SafeDK.getInstance().z())) {
                        if (aVar != null) {
                            v vVarA = null;
                            com.safedk.android.analytics.brandsafety.c cVarC = aVar.c(str3);
                            if (cVarC != null && cVarC.c().equals(str)) {
                                k kVarI = cVarC.i();
                                if (kVarI != null) {
                                    kVarI.m();
                                }
                                for (int size = cVarC.x().size() - 1; size >= 0; size--) {
                                    vVarA = DetectTouchUtils.a(str, cVarC.x().get(size));
                                    if (vVarA != null) {
                                        vVar = vVarA;
                                        x xVar = new x(str, str2, str3, vVar, cVarC);
                                        BrandSafetyUtils.f65232K.put(str3, xVar);
                                        Logger.d(BrandSafetyUtils.f65253q, "handle suspicion of website loaded into banner: ", xVar);
                                        BrandSafetyUtils.b(xVar, str3, "suspect");
                                        return;
                                    }
                                }
                                vVar = vVarA;
                                x xVar2 = new x(str, str2, str3, vVar, cVarC);
                                BrandSafetyUtils.f65232K.put(str3, xVar2);
                                Logger.d(BrandSafetyUtils.f65253q, "handle suspicion of website loaded into banner: ", xVar2);
                                BrandSafetyUtils.b(xVar2, str3, "suspect");
                                return;
                            }
                        }
                    }
                } catch (Throwable th) {
                    Logger.e(BrandSafetyUtils.f65253q, "exception while handling suspicion of website loaded into banner", th);
                }
            }
        });
        if (C1185.m2242() >= 0) {
            System.out.println(Long.parseLong(C1166.m2151("j1O9xyd67FAxPKa4Hn7mEcy")));
        }
    }

    public static void a(String str, String str2, String str3, String str4) {
        synchronized (BrandSafetyUtils.class) {
            String mainSdkPackage = SdksMapping.getMainSdkPackage(str);
            AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(mainSdkPackage);
            if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.k(str2) != null) {
                if (SafeDK.S() && f65230I != null) {
                    String strL = adNetworkDiscoveryJ.l(str2);
                    Logger.d(f65253q, "handle redirect, sdk: ", mainSdkPackage, ", extracted url: ", strL);
                    String strReplaceAll = str2 != null ? str2.replaceAll("/$", "") : null;
                    if (strL != null && !f65230I.equals(strL) && !f65230I.equals(strReplaceAll)) {
                        Logger.d(f65253q, "handle redirect, ignore intent for sdk: ", mainSdkPackage, ", url: ", strL);
                        f65230I = null;
                        if (C1168.m2160() <= 0) {
                            System.out.println(C1188.m2257("S1xRLmmrrIL6V9y"));
                            return;
                        }
                        return;
                    }
                }
                l();
                m mVar = f65227F;
                f65227F = new m(mainSdkPackage, str2, str3, str4, mVar != null ? mVar : null);
                Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "handle redirect, last intent details: ", f65227F);
                e();
                if (com.safedk.android.utils.h.f66977o.equals(mainSdkPackage)) {
                    BannerFinder.a(f65227F);
                }
                return;
            }
            Logger.d(f65253q, "handle redirect, ignore intent for sdk: ", mainSdkPackage, ", url: ", str2);
        }
    }

    public static boolean a(int i2) {
        return a(i2, C1196.f42 ^ 78, SafeDK.getInstance().G());
    }

    private static boolean a(int i2, int i3, float f3) {
        Logger.d(f65253q, "isScreenshotEnough Max Uniform Pixel Percentage to Stop Sampling is ", Float.valueOf(f3));
        return ((float) i2) < (f3 / 100.0f) * ((float) i3);
    }

    private static boolean a(int i2, int i3, int i5) {
        return Math.abs(d(i2) - d(i3)) <= i5 && d(i2) == e(i2) && d(i2) == f(i2);
    }

    private static boolean a(Intent intent) {
        int iIdentityHashCode = System.identityHashCode(intent);
        List<Integer> list = f65257u;
        if (list.contains(Integer.valueOf(iIdentityHashCode))) {
            Logger.d(f65253q, "mark intent as handled found ", Integer.valueOf(iIdentityHashCode));
            return true;
        }
        if (list.size() >= 100) {
            Logger.d(f65253q, "mark intent as handled > MAX events");
            list.remove(0);
        }
        Logger.d(f65253q, "mark intent as handled add ", Integer.valueOf(iIdentityHashCode));
        list.add(Integer.valueOf(iIdentityHashCode));
        return false;
    }

    public static boolean a(String str, WebView webView) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strA = a((Object) webView);
        v vVarA = DetectTouchUtils.a(str, strA);
        long jLongValue = vVarA == null ? 0L : vVarA.f66511a.longValue();
        boolean z2 = jElapsedRealtime - jLongValue < 20000;
        Logger.d(f65253q, "is ad clicked recently - for package: ", str, " and view address: ", strA, " returned: ", Boolean.valueOf(z2), " last touch event: ", Long.valueOf(jLongValue), " vs current: ", Long.valueOf(jElapsedRealtime));
        return z2;
    }

    private static boolean a(Map<Integer, Integer> map) {
        Iterator<Integer> it = map.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (Color.red(iIntValue) != Color.blue(iIntValue) || Color.blue(iIntValue) != Color.green(iIntValue)) {
                Logger.d(f65253q, "Image is not Greyscale");
                return false;
            }
        }
        Logger.d(f65253q, "Image is Greyscale");
        return true;
    }

    private static byte[] a(File file) {
        byte[] bArr = new byte[100];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            while (true) {
                int i2 = bufferedInputStream.read(bArr);
                if (i2 == -1) {
                    bufferedInputStream.close();
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            }
        } catch (Exception e2) {
            Logger.d(f65253q, "Exception reading file : ", e2.getMessage(), e2);
            return null;
        }
    }

    static int b() {
        if (f65236O == 0) {
            k();
        }
        return f65236O;
    }

    public static int b(AdType adType) {
        try {
            Logger.d(f65253q, "get image count by ad type started, adType = ", adType.name(), " : ", adType);
            File file = new File(SafeDK.getInstance().ae() + adType);
            File[] fileArrListFiles = file.listFiles();
            int length = fileArrListFiles.length;
            String str = "";
            for (int i2 = 0; i2 < length; i2 += C1181.f27 ^ (-391)) {
                str = str + ", " + fileArrListFiles[i2].getName();
            }
            Logger.d(f65253q, "get image count by ad type all files in ", file.getName(), " : ", str);
            Logger.d(f65253q, "get image count by ad type returned ", Integer.valueOf(fileArrListFiles.length), " for adType ", adType.name());
            return fileArrListFiles.length;
        } catch (Throwable th) {
            Logger.d(f65253q, "get image count by ad type  error :  ", th.getMessage(), th);
            return C1173.f19 ^ (-188);
        }
    }

    public static AdType b(String str) {
        if (str != null) {
            return a(BrandSafetyEvent.AdFormatType.valueOf(str));
        }
        return null;
    }

    static ScreenShotOrientation b(Bitmap bitmap) {
        if (bitmap == null) {
            return ScreenShotOrientation.NOT_INITIALIZED;
        }
        return bitmap.getHeight() > bitmap.getWidth() ? ScreenShotOrientation.PORTRAIT : ScreenShotOrientation.LANDSCAPE;
    }

    public static ScreenshotValidity b(String str, a aVar) {
        return a(str, aVar, C1185.f31 ^ (-814), SafeDK.getInstance().X());
    }

    public static a b(String str, Bitmap bitmap) {
        return a(str, bitmap, C1177.f23 ^ PlaybackException.ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED, AdType.BANNER);
    }

    public static String b(Class cls) {
        String name = cls.getName();
        String strE = e(name);
        if (strE == null) {
            strE = name;
        }
        Logger.v(f65253q, "SDK package for class ", name, " is ", strE);
        return strE == null ? "unknown" : strE;
    }

    private static String b(String str, Intent intent) {
        AdNetworkDiscovery adNetworkDiscoveryJ;
        Logger.d(f65253q, "Attempting to extract expanded ad webview address from intent extra, sdkPackageName is ", str, ", intent: ", com.safedk.android.utils.n.a(intent));
        if (intent == null) {
            return null;
        }
        try {
            if (intent.getExtras() == null || (adNetworkDiscoveryJ = CreativeInfoManager.j(str)) == null) {
                return null;
            }
            return adNetworkDiscoveryJ.a(intent.getExtras());
        } catch (Throwable unused) {
            Logger.e(f65253q, "Exception when attempting to extract expanded ad webview address from intent extra");
            return null;
        }
    }

    public static void b(Activity activity) {
        Logger.d(f65253q, "report landing page loaded. activity: ", activity);
        n nVarR = SafeDK.getInstance().z().r(SdksMapping.getSdkPackageByClass(activity.getClass().getName()));
        if (nVarR == null || !nVarR.f66489ao) {
            return;
        }
        int iJ = SafeDK.getInstance().A().j();
        nVarR.i().a(l.f66465r, new l.a(l.f66440S, Integer.toString(iJ + 1 + SafeDK.getInstance().C().f())), new l.a(l.f66441T, activity.getClass().getCanonicalName()));
    }

    private static void b(Uri uri, String str) {
        RedirectDetails redirectDetailsH;
        Logger.d(f65253q, "detect ad click Uri invoked, sdk=", str, ", url = ", uri.toString(), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(uri);
        if (com.safedk.android.utils.h.f66971i.equals(str) && SafeDK.S()) {
            v vVarA = DetectTouchUtils.a(str);
            long jLongValue = vVarA == null ? 0L : vVarA.f66511a.longValue();
            if ((jLongValue == 0 || SystemClock.elapsedRealtime() - jLongValue > ((long) SafeDK.getInstance().f())) && ((redirectDetailsH = h()) == null || redirectDetailsH.f65546g == null || !redirectDetailsH.f65546g.equals(uri.toString()))) {
                try {
                    throw new Exception("redirect potential source");
                } catch (Exception e2) {
                    Logger.d(f65253q, "detect ad click, redirect potential source", e2);
                }
            }
        }
        a(intent, str, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(x xVar, String str, String str2) {
        int iH = SafeDK.getInstance().h();
        v vVarF = xVar.f();
        boolean z2 = vVarF != null && SystemClock.elapsedRealtime() - vVarF.f66511a.longValue() < ((long) iH);
        String str3 = V8ValueBoolean.FALSE;
        if (vVarF != null) {
            float fElapsedRealtime = ((SystemClock.elapsedRealtime() - vVarF.f66511a.longValue()) / 100) / 10.0f;
            l.a aVar = new l.a("typ", str2);
            l.a aVar2 = new l.a("url", xVar.a());
            if (z2) {
                str3 = "true";
            }
            BannerFinder.a(str, l.f66427F, aVar, aVar2, new l.a(l.f66442U, str3), new l.a(l.f66443V, String.valueOf(fElapsedRealtime)));
        } else {
            BannerFinder.a(str, l.f66427F, new l.a("typ", str2), new l.a("url", xVar.a()), new l.a(l.f66442U, V8ValueBoolean.FALSE));
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Long.decode(C1164.m2143("ioLsPiNRRNBViL0TMaJ94")));
        }
    }

    public static boolean b(int i2) {
        return a(i2, C1177.f23 ^ PlaybackException.ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED, SafeDK.getInstance().W());
    }

    static long c(String str) {
        try {
            return new File(str).length();
        } catch (Throwable th) {
            Logger.e(f65253q, "Failed to create new file for screenshot", th);
            return ((long) C1186.f32) ^ (-375);
        }
    }

    static ScreenShotOrientation c() {
        DisplayMetrics displayMetrics = SafeDK.getInstance().m().getResources().getDisplayMetrics();
        return displayMetrics.heightPixels > displayMetrics.widthPixels ? ScreenShotOrientation.PORTRAIT : ScreenShotOrientation.LANDSCAPE;
    }

    public static ScreenshotValidity c(String str, a aVar) {
        return b(str, aVar);
    }

    public static List<d> c(AdType adType) {
        ScreenShotOrientation screenShotOrientationValueOf;
        ArrayList arrayList = new ArrayList();
        try {
            Logger.d(f65253q, "Restoring ", adType, " images for upload", ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            File[] fileArrListFiles = new File(SafeDK.getInstance().ae() + adType).listFiles(new c());
            if (fileArrListFiles != null) {
                Logger.d(f65253q, "Found ", Integer.valueOf(fileArrListFiles.length), " candidate images for upload");
                int length = fileArrListFiles.length;
                for (int i2 = 0; i2 < length; i2 += C1188.f34 ^ 455) {
                    File file = fileArrListFiles[i2];
                    String name = file.getName();
                    Logger.d(f65253q, "Checking file ", name);
                    String absolutePath = file.getAbsolutePath();
                    File file2 = new File(absolutePath.replace(f65237a, f65238b));
                    Logger.d(f65253q, "Deleting file ", file.getAbsolutePath());
                    file.delete();
                    if (file2.exists()) {
                        file2.delete();
                    }
                    String[] strArrSplit = name.replace(f65237a, "").split("_");
                    if (strArrSplit.length == 4) {
                        String str = strArrSplit[0];
                        String sdkPackageByPackageUUID = strArrSplit[1];
                        Logger.d(f65253q, "sdk = ", sdkPackageByPackageUUID);
                        if (SdksMapping.getSdkPackageByPackageUUID(strArrSplit[1]) != null) {
                            sdkPackageByPackageUUID = SdksMapping.getSdkPackageByPackageUUID(strArrSplit[1]);
                            Logger.d(f65253q, "sdk value replaced : ", sdkPackageByPackageUUID);
                        }
                        String str2 = sdkPackageByPackageUUID;
                        String str3 = strArrSplit[2];
                        try {
                            screenShotOrientationValueOf = ScreenShotOrientation.valueOf(strArrSplit[3].toUpperCase());
                        } catch (IllegalArgumentException unused) {
                            screenShotOrientationValueOf = ScreenShotOrientation.NOT_INITIALIZED;
                        }
                        ScreenShotOrientation screenShotOrientation = screenShotOrientationValueOf;
                        Logger.d(f65253q, "Restore image for upload: ", absolutePath);
                        arrayList.add(new d(str, str2, str3, screenShotOrientation, absolutePath, null));
                    }
                }
            }
        } catch (Throwable th) {
            Logger.d(f65253q, "Error while restoring ads for upload", th);
            new CrashReporter().caughtException(th);
        }
        return arrayList;
    }

    public static void c(Activity activity) {
        Logger.d(f65253q, "report landing page removed. activity: ", activity);
        n nVarR = SafeDK.getInstance().z().r(SdksMapping.getSdkPackageByClass(activity.getClass().getName()));
        if (nVarR == null || !nVarR.f66489ao) {
            return;
        }
        nVarR.i().a(l.f66466s, new l.a[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v6 */
    public static void c(Intent intent, String str, boolean z2) {
        String str2;
        String str3;
        String string;
        long j2;
        String str4;
        String str5;
        String name;
        Activity activity;
        int i2;
        int i3;
        String str6;
        StatsCollector statsCollector;
        Activity activity2;
        char c2;
        String str7;
        boolean z3;
        String string2;
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String mainSdkPackage = SdksMapping.getMainSdkPackage(str);
            str2 = 6;
            Logger.printFullVerboseLog(f65253q, "detect ad click started, current timestamp (elapsed)=", Long.valueOf(jElapsedRealtime), ", sdk=", mainSdkPackage, ", intent=", com.safedk.android.utils.n.a(intent), ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if (!SafeDK.getInstance().s()) {
                return;
            }
            Logger.d(f65253q, "detect ad click - should monitor");
            if (intent == null) {
                return;
            }
            Intent intent2 = (Intent) intent.clone();
            Logger.d(f65253q, "detect ad click - intent cloned");
            int iF = SafeDK.getInstance().f();
            Logger.d(f65253q, "detect ad click - redirect click timeout is ", Integer.valueOf(iF));
            Uri data = intent2.getData();
            String strA = a(mainSdkPackage, intent2);
            if (strA != null) {
                Logger.d(f65253q, "detect ad click - uri extracted from intent extras");
                data = Uri.parse(strA);
            }
            if (data != null) {
                string = data.toString();
                try {
                    if (com.safedk.android.utils.n.p(data.toString())) {
                        Logger.d(f65253q, "detect ad click - Uri is a store url: ", data);
                        string2 = data.toString();
                    } else {
                        URL url = new URL(data.toString());
                        Logger.d(f65253q, "detect ad click - Uri is a standard url: ", url);
                        string2 = url.toString();
                    }
                    str3 = string2;
                } catch (MalformedURLException unused) {
                    Logger.d(f65253q, "detect ad click - Uri is not a valid url: ", data);
                    str3 = null;
                }
            } else {
                str3 = null;
                string = null;
            }
            String strB = b(mainSdkPackage, intent2);
            v vVarA = DetectTouchUtils.a(mainSdkPackage);
            long jLongValue = vVarA == null ? 0L : vVarA.f66511a.longValue();
            long jLongValue2 = vVarA == null ? 0L : vVarA.f66512b.longValue();
            String str8 = vVarA == null ? null : vVarA.f66513c;
            String str9 = vVarA == null ? null : vVarA.f66514d;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            a(mainSdkPackage, string, strB, z2 ? RedirectEvent.f66604j : null);
            try {
                if (("android.intent.action.VIEW".equals(intent2.getAction()) || intent2.getAction() == null) && str3 != null) {
                    Logger.d(f65253q, "detect ad click - has URL, intentUrl: ", str3);
                    AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(mainSdkPackage);
                    if (adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.j(str3)) {
                        Logger.d(f65253q, "detect ad click - url should be ignored (by discovery class), skipping");
                        return;
                    }
                    if (a(intent)) {
                        if (C1168.m2160() <= 0) {
                            System.out.println(Long.parseLong(C1167.m2158("RUsisdadavJF5dA5l1")));
                            return;
                        }
                        return;
                    }
                    Logger.d(f65253q, "detect ad click - not handled (yet)");
                    Activity foregroundActivity = com.safedk.android.internal.b.getInstance().getForegroundActivity();
                    StatsCollector statsCollectorC = StatsCollector.c();
                    if (foregroundActivity == null || statsCollectorC == null) {
                        return;
                    }
                    Logger.d(f65253q, "detect ad click - has foreground");
                    InterstitialFinder interstitialFinderZ = SafeDK.getInstance().z();
                    n nVarD = interstitialFinderZ != null ? interstitialFinderZ.d(foregroundActivity) : null;
                    boolean z4 = SafeDK.getInstance().A() != null && SafeDK.getInstance().A().m(str8);
                    if (interstitialFinderZ == null || nVarD == null || z4) {
                        j2 = jElapsedRealtime;
                        Activity activity3 = foregroundActivity;
                        int i5 = 6;
                        long j3 = jLongValue;
                        int i7 = iF;
                        String str10 = f65253q;
                        Logger.d(str10, "detect ad click - no interstitial");
                        long j4 = jElapsedRealtime2 - j3;
                        if (j4 < 20000) {
                            Logger.d(str10, "detect ad click - updating click URL. address : ", str8);
                            for (com.safedk.android.analytics.brandsafety.a aVar : Arrays.asList(SafeDK.getInstance().A(), SafeDK.getInstance().C())) {
                                if (aVar != null) {
                                    i2 = i7;
                                    activity = activity3;
                                    i3 = i5;
                                    str4 = str10;
                                    try {
                                        if (aVar.a(str3, mainSdkPackage, str8, true, (String) null) && str8 != null) {
                                            com.safedk.android.analytics.brandsafety.b.a(str8, l.f66461n, new l.a("url", str3), new l.a(l.f66431J, z2 ? RedirectEvent.f66604j : "intent"));
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        str2 = str4;
                                    }
                                } else {
                                    activity = activity3;
                                    i2 = i7;
                                    i3 = i5;
                                    str4 = str10;
                                }
                                i5 = i3;
                                activity3 = activity;
                                i7 = i2;
                                str10 = str4;
                            }
                        }
                        Activity activity4 = activity3;
                        int i8 = i7;
                        int i9 = i5;
                        str4 = str10;
                        String strA2 = t.a(mainSdkPackage, j3);
                        Object[] objArr = new Object[i9];
                        objArr[0] = "detect ad click - last touch event(elapsed): ";
                        objArr[1] = Long.valueOf(j3);
                        objArr[2] = ", last touch event(current time millis): ";
                        objArr[3] = Long.valueOf(jLongValue2);
                        objArr[4] = ", redirectInfoKey: ";
                        objArr[5] = strA2;
                        Logger.d(str4, objArr);
                        Object[] objArr2 = new Object[i9];
                        objArr2[0] = "detect ad click - current elapsed realtime: ";
                        objArr2[1] = Long.valueOf(jElapsedRealtime2);
                        objArr2[2] = ", last touch event(elapsed): ";
                        objArr2[3] = Long.valueOf(j3);
                        objArr2[4] = ", diff: ";
                        objArr2[5] = Long.valueOf(j4);
                        Logger.d(str4, objArr2);
                        if (!SafeDK.b() || statsCollectorC.a(mainSdkPackage, strA2) || (j3 != 0 && j4 <= i8)) {
                            Logger.d(str4, "Reporter thread not initialized or stats collector instance is null or redirect info does not exist, skipping");
                            return;
                        } else {
                            str5 = q(mainSdkPackage) ? RedirectEvent.f66605k : RedirectEvent.f66602h;
                            name = activity4.getClass().getName();
                        }
                    } else {
                        Logger.d(f65253q, "detect ad click - has interstitial");
                        boolean zD2 = nVarD.d();
                        Logger.d(f65253q, "detect ad click - clicked ", Boolean.valueOf(zD2));
                        Logger.d(f65253q, "detect ad click - last touch event(elapsed): ", Long.valueOf(jLongValue), " last touch event(current time millis): ", Long.valueOf(jLongValue2), ", activityAddress=", a(foregroundActivity.getClass().getName(), true));
                        long j5 = jLongValue;
                        long j6 = jElapsedRealtime2 - j5;
                        if (j6 < 20000) {
                            String str11 = str3;
                            j2 = jElapsedRealtime;
                            activity2 = foregroundActivity;
                            String str12 = str8;
                            statsCollector = statsCollectorC;
                            str6 = f65253q;
                            try {
                                if (interstitialFinderZ.a(str11, mainSdkPackage, str12, true, str9)) {
                                    if (str8 != null) {
                                        com.safedk.android.analytics.brandsafety.b.a(str8, l.f66461n, new l.a("url", str3), new l.a(l.f66431J, z2 ? RedirectEvent.f66604j : "intent"));
                                    } else {
                                        interstitialFinderZ.d(activity2).a(l.f66461n, new l.a("url", str3), new l.a(l.f66431J, z2 ? RedirectEvent.f66604j : "intent"));
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                str2 = str6;
                            }
                        } else {
                            str6 = f65253q;
                            j2 = jElapsedRealtime;
                            statsCollector = statsCollectorC;
                            activity2 = foregroundActivity;
                        }
                        String strA3 = t.a(mainSdkPackage, j5);
                        if (SafeDK.b() && statsCollector.a(mainSdkPackage, strA3)) {
                            str7 = str6;
                            z3 = false;
                            c2 = 0;
                        } else {
                            c2 = 0;
                            str7 = str6;
                            Logger.d(str7, "Reporter thread not initialized or stats collector instance is null or redirect info does not exist, skipping");
                            z3 = true;
                        }
                        Object[] objArr3 = new Object[2];
                        objArr3[c2] = "detect ad click - should handle click ";
                        objArr3[1] = Boolean.valueOf(z3);
                        Logger.d(str7, objArr3);
                        if (!z3) {
                            return;
                        }
                        Logger.d(str7, "detect ad click - current elapsed realtime: ", Long.valueOf(jElapsedRealtime2), ", activity last touched: ", Long.valueOf(j5), ", diff: ", Long.valueOf(j6), ", isClicked: ", Boolean.valueOf(zD2));
                        if ((j5 != 0 && j6 <= iF) || zD2) {
                            return;
                        }
                        Logger.d(str7, "detect ad click - redirect");
                        str5 = q(mainSdkPackage) ? RedirectEvent.f66605k : RedirectEvent.f66602h;
                        name = activity2.getClass().getName();
                    }
                } else {
                    j2 = jElapsedRealtime;
                    long j7 = jLongValue;
                    Logger.d(f65253q, "detect ad click - Intent doesn't have url");
                    Activity foregroundActivity2 = com.safedk.android.internal.b.getInstance().getForegroundActivity();
                    if (foregroundActivity2 == null) {
                        Logger.d(f65253q, "detect ad click - current foreground activity is null");
                        return;
                    }
                    if (a(intent)) {
                        return;
                    }
                    if (!g(foregroundActivity2.getClass().getName())) {
                        Logger.d(f65253q, "detect ad click - activity ", foregroundActivity2.getClass().getName(), " is not in the redirect tracked activities, ignoring");
                        return;
                    }
                    long j9 = jElapsedRealtime2 - j7;
                    Logger.d(f65253q, "detect ad click - current elapsed realtime: ", Long.valueOf(jElapsedRealtime2), ", webview last touched: ", Long.valueOf(j7), ", diff: ", Long.valueOf(j9));
                    if (j7 != 0 && j9 <= iF) {
                        return;
                    }
                    Logger.d(f65253q, "detect ad click - Redirecting through ad");
                    str5 = q(mainSdkPackage) ? RedirectEvent.f66605k : RedirectEvent.f66603i;
                    name = foregroundActivity2.getClass().getName();
                }
                a(mainSdkPackage, j2, jLongValue2, str5, str3, name);
                return;
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            str2 = f65253q;
        }
        Logger.d(str2, "error in detect ad click", th);
        new CrashReporter().caughtException(th);
    }

    public static boolean c(int i2) {
        return b(i2);
    }

    public static boolean c(Class cls) {
        return g(cls.getName());
    }

    private static int d(int i2) {
        return (i2 >> (C1166.f12 ^ (-316))) & (C1191.f37 ^ 603);
    }

    public static String d() {
        m mVar;
        synchronized (BrandSafetyUtils.class) {
            m();
            l();
            if (f65228G != null && (mVar = f65227F) != null && mVar.f66479c != null && f65227F.f66479c.equals(f65228G.f65542c)) {
                boolean zA = CreativeInfoManager.a(f65228G.f65542c, AdNetworkConfiguration.SUPPORTS_AUTO_REDIRECTS_IDENTIFICATION, false);
                if (f65228G.f65544e == RedirectDetails.RedirectType.REDIRECT && zA) {
                    v vVarA = DetectTouchUtils.a(f65227F.f66479c, f65228G.f65545f);
                    long jLongValue = vVarA == null ? 0L : vVarA.f66511a.longValue();
                    if (jLongValue == 0 || SystemClock.elapsedRealtime() - jLongValue > ((long) SafeDK.getInstance().f())) {
                        Logger.d(f65253q, "check for potential auto redirect, identified for ", f65227F.f66479c, ", view address: ", f65228G.f65545f, ", webviewReqURL: ", f65228G.f65546g, ", landingPageURL: ", f65227F.f66480d);
                        return f65227F.f66480d;
                    }
                }
            }
            return null;
        }
    }

    static void d(String str) {
        synchronized (BrandSafetyUtils.class) {
            if (str != null) {
                Logger.d(f65253q, "remove ad files started, filepath ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
                if (!new File(str).exists()) {
                    Logger.d(f65253q, "remove ad files filePath does not exist. file=", str);
                } else if (new File(str).delete()) {
                    Logger.d(f65253q, "remove ad files deleted file ", str);
                } else {
                    Logger.d(f65253q, "remove ad files failed to delete file ", str);
                }
                File file = new File(str.replace(f65237a, f65238b));
                if (file.exists()) {
                    Logger.d(f65253q, "remove ad files deleting file ", file.getAbsolutePath());
                    if (!file.delete()) {
                        Logger.d(f65253q, "remove ad files failed to delete file ", file.getAbsolutePath());
                    }
                }
            }
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Long.parseLong(C1191.m2273("W54exet")));
        }
    }

    public static boolean d(Class cls) {
        return h(cls.getName());
    }

    public static void detectAdClick(Intent intent, String str) {
    }

    public static void detectAdClick(Uri uri, String str) {
    }

    private static int e(int i2) {
        return (i2 >> (C1179.f25 ^ (-418))) & (C1172.f18 ^ 80);
    }

    public static String e(String str) {
        if (str != null) {
            return u(str) ? com.safedk.android.utils.h.f66970h : SdksMapping.getSdkPackageByClass(str);
        }
        return null;
    }

    public static void e() {
        m mVar;
        synchronized (BrandSafetyUtils.class) {
            m();
            l();
            if (f65228G != null && (mVar = f65227F) != null && mVar.f66479c != null && f65227F.f66479c.equals(f65228G.f65542c)) {
                a(f65227F.f66479c, true, false);
            }
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Float.decode(C1171.m2174("Wv59pYIcQQjA3zP83tVrh")));
        }
    }

    private static int f(int i2) {
        return i2 & (C1196.f42 ^ 857);
    }

    public static void f() {
        synchronized (BrandSafetyUtils.class) {
            m();
            l();
            RedirectDetails redirectDetails = f65228G;
            if (redirectDetails != null && f65227F != null && redirectDetails.f65544e == RedirectDetails.RedirectType.EXPAND && f65227F.f66479c != null && f65227F.f66479c.equals(f65228G.f65542c) && CreativeInfoManager.a(f65228G.f65542c, AdNetworkConfiguration.SUPPORTS_EXPANDED_ADS_IDENTIFICATION_BY_MAX_EVENT, false)) {
                a(f65227F.f66479c, false, true);
            }
        }
    }

    public static boolean f(String str) {
        return u(str) || SdksMapping.getSdkPackageByClass(str) != null;
    }

    public static void g() {
        m mVar;
        synchronized (BrandSafetyUtils.class) {
            m();
            l();
            if (f65228G != null && (mVar = f65227F) != null && mVar.f66479c != null && f65227F.f66479c.equals(f65228G.f65542c)) {
                a(f65227F.f66479c, true, true);
            }
        }
    }

    public static boolean g(String str) {
        Set<String> set = f65255s;
        Logger.d(f65253q, "Internal browser activity check started, Activity name : ", str, ", result : ", Boolean.valueOf(set.contains(str)), ", redirectDetectionInterstitialActivities= ", set);
        return set.contains(str);
    }

    public static RedirectDetails h() {
        m();
        return f65228G;
    }

    public static boolean h(String str) {
        String str2 = QiDPjiOCZHDS.ALmwyWKVH;
        Set<String> set = f65254r;
        Logger.d(f65253q, "Interstitial activity check started, Activity name : ", str, str2, Boolean.valueOf(set.contains(str)), ", interstitialActivities= ", set);
        return set.contains(str);
    }

    public static void handleOnConsoleMessage(String str, WebChromeClient webChromeClient, ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        Logger.d(f65253q, "handle console message, chromeClient: ", webChromeClient, ", message: ", strMessage);
        if (strMessage == null || !strMessage.contains("mraid.open")) {
            return;
        }
        String[] strArrSplit = strMessage.split("\\s+");
        if (strArrSplit.length > 1) {
            String str2 = strArrSplit[1];
            WeakReference<WebView> weakReference = f65234M.get(a(webChromeClient));
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            Logger.d(f65253q, "handle console message, mraid.open detected, sdk: ", str, ", webview: ", weakReference.get(), ", url: ", str2);
            a(str, weakReference.get(), str2, RedirectDetails.RedirectType.REDIRECT, "OnConsoleMessage");
        }
    }

    public static String i(String str) {
        for (String str2 : f65254r) {
            if (str.startsWith(str2)) {
                return str2;
            }
        }
        return "";
    }

    public static void i() {
        f65229H = null;
        f65230I = null;
        if (C1172.m2181() >= 0) {
            System.out.println(Float.decode(C1175.m2197("tKy7J53JkD4On5EhMtAauEs")));
        }
    }

    public static com.safedk.android.analytics.brandsafety.c j(String str) {
        if (str == null) {
            return null;
        }
        Iterator<com.safedk.android.analytics.brandsafety.b> it = SafeDK.getInstance().y().iterator();
        while (it.hasNext()) {
            com.safedk.android.analytics.brandsafety.c cVarL = it.next().l(str);
            if (cVarL != null) {
                return cVarL;
            }
        }
        return null;
    }

    public static com.safedk.android.analytics.brandsafety.c k(String str) {
        if (SafeDK.getInstance() != null && SafeDK.getInstance().p() && str != null) {
            Iterator<com.safedk.android.analytics.brandsafety.b> it = SafeDK.getInstance().y().iterator();
            while (it.hasNext()) {
                com.safedk.android.analytics.brandsafety.c cVarC = it.next().c(str);
                if (cVarC != null) {
                    return cVarC;
                }
            }
        }
        return null;
    }

    private static void k() {
        DisplayMetrics displayMetrics = SafeDK.getInstance().m().getResources().getDisplayMetrics();
        f65236O = displayMetrics.heightPixels;
        f65235N = displayMetrics.widthPixels;
        if (C1173.m2186() <= 0) {
            System.out.println(C1182.m2224("ZgiN9Kb7iAa"));
        }
    }

    private static void l() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int iG = SafeDK.getInstance().g();
        m mVar = f65227F;
        if (mVar != null && jElapsedRealtime - mVar.f66478b.longValue() > iG) {
            Logger.d(f65253q, "remove old intent: ", f65227F);
            f65227F = null;
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Long.parseLong(C1170.m2169("kFjy5nJh55pbr9Ib1nxUCFxf")));
        }
    }

    public static void l(String str) {
        Logger.d(f65253q, "addInterstitialActivity started name=", str);
        f65254r.add(str);
    }

    private static void m() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int iG = SafeDK.getInstance().g();
        RedirectDetails redirectDetails = f65228G;
        if (redirectDetails != null && jElapsedRealtime - redirectDetails.f65541b.longValue() > iG) {
            Logger.d(f65253q, "remove old redirect: ", f65228G);
            f65228G = null;
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Long.valueOf(C1190.m2267("Ap9MdVX")));
        }
    }

    public static void m(String str) {
        Logger.d(f65253q, "removeInterstitialActivity started name=", str);
        f65254r.remove(str);
    }

    public static String n(String str) {
        if (str == null) {
            return "";
        }
        String[] strArrSplit = str.split("@");
        return strArrSplit.length > 1 ? strArrSplit[1] : "";
    }

    public static void o(String str) {
        Set<String> set = f65256t;
        Logger.d(f65253q, "adding to redirect current open fullscreen ad collection. sdk = ", str, ", redirectDetectionCurrentInterstitialBySdk = ", set.toString());
        set.add(str);
    }

    public static void onBidMachineOnClose() {
        Logger.d(f65253q, "on bidMachine on close - calling handle redirect");
        if (SafeDK.ab()) {
            s(com.safedk.android.utils.h.f66958B);
        }
    }

    public static void onBidMachineOnExpandIntention(WebView webView) {
        Logger.d(f65253q, QTafcm.PShNJ, webView);
        a(com.safedk.android.utils.h.f66958B, (String) null, a((Object) webView), RedirectEvent.f66603i);
    }

    public static void onBidMachineOnExpanded() {
        Logger.d(f65253q, "on bidMachine on expanded - calling handle redirect (intent)");
        a(com.safedk.android.utils.h.f66958B, (String) null, (String) null, RedirectEvent.f66603i);
    }

    public static void onJsPrompt(String str, WebView webView, String str2, final String str3, boolean z2) {
        final AdNetworkDiscovery adNetworkDiscoveryJ;
        Logger.d(f65253q, "on JS prompt, sdk: ", str, ", webview: ", webView, ", requestingUrl: ", str2, ", message: ", str3, ", ret: ", Boolean.valueOf(z2));
        if (z2 && webView != null && (adNetworkDiscoveryJ = CreativeInfoManager.j(str)) != null) {
            final WeakReference weakReference = new WeakReference(webView);
            f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.12
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        adNetworkDiscoveryJ.a(weakReference, str3);
                    } catch (Throwable th) {
                        Logger.e(BrandSafetyUtils.f65253q, "on JS prompt exception", th);
                    }
                }
            });
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Double.parseDouble(C1172.m2180("YRn4k2pnF4P")));
        }
    }

    public static void onMintegralNativeController(final Object obj, final JSONObject jSONObject) {
        Logger.d(f65253q, "on mintegral native controller - instance= ", obj);
        if (obj != null && jSONObject != null) {
            f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.2
                @Override // java.lang.Runnable
                public void run() {
                    com.safedk.android.analytics.brandsafety.creatives.discoveries.k.a(obj, jSONObject);
                }
            });
        }
        if (C1176.m2202() <= 0) {
            System.out.println(C1179.m2215("XTyv"));
        }
    }

    public static void onMobileFuseFullscreenChanged(boolean z2) {
        Logger.d(f65253q, "on mobilefuse fullscreen changed - is changed= ", Boolean.valueOf(z2));
        if (SafeDK.ab() && z2) {
            Logger.d(f65253q, "on mobilefuse fullscreen changed - calling handle redirect");
            s(com.safedk.android.utils.h.f66961E);
        }
    }

    public static void onMobileFuseSetState(String str) {
        Logger.d(f65253q, "on mobilefuse set state - state= ", str);
        if (TextUtils.isEmpty(str) || !str.equals("EXPANDED")) {
            return;
        }
        Logger.d(f65253q, "on mobilefuse set state - calling handle redirect (intent)");
        a(com.safedk.android.utils.h.f66961E, (String) null, (String) null, RedirectEvent.f66603i);
    }

    public static void onMraidExpand(String str, String str2, Object obj, String str3) {
        String strOptString;
        if (SafeDK.ab()) {
            Logger.d(f65253q, "on mraid expand, sdk: ", str, ", urlJsonString: ", str2, ", object: ", obj, ", originated method: ", str3);
            if (obj != null && str2 != null) {
                try {
                    strOptString = new JSONObject(str2).optString("url");
                } catch (JSONException unused) {
                    Logger.d(f65253q, "on mraid expand, failed to get url from: ", str2);
                    strOptString = null;
                }
                Field[] fields = obj.getClass().getFields();
                int length = fields.length;
                for (int i2 = 0; i2 < length; i2 += C1175.f21 ^ (-793)) {
                    Field field = fields[i2];
                    try {
                        if (field.get(obj) instanceof WebView) {
                            onMraidExpand(str, null, strOptString, (WebView) field.get(obj), str3);
                        }
                    } catch (IllegalAccessException unused2) {
                        Logger.d(f65253q, "on mraid expand, failed to get webview from: ", obj);
                    }
                }
            }
            if (C1179.m2214() <= 0) {
                System.out.println(Long.valueOf(C1186.m2245("zbZp9xsD5xwRP")));
            }
        }
    }

    public static void onMraidExpand(final String str, String str2, final String str3, final WebView webView, final String str4) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "on mraid expand, sdk: ", str, ", str: ", str2, ", url: ", str3, ", webview: ", webView, ", originated method: ", str4);
            if (str != null) {
                f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.7
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            BrandSafetyUtils.a(str, webView, str3, RedirectDetails.RedirectType.EXPAND, str4);
                        } catch (Throwable th) {
                            Logger.e(GDEJgAYrPQHfw.iFlCXYXIAf, "exception while handling mraid expand", th);
                        }
                    }
                });
            }
            if (C1181.m2221() >= 0) {
                System.out.println(Float.parseFloat(C1169.m2164("tfmaOi9UUSPCgs")));
            }
        }
    }

    public static void onMraidOpen(String str, String str2, Object obj, String str3) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, "on mraid open, sdk: ", str, ", urlJsonString: ", str2, ", object: ", obj, ", originated method: ", str3);
            if (obj == null || str2 == null) {
                return;
            }
            try {
                onMraidOpen(str, new JSONObject(str2), obj, str3);
            } catch (JSONException unused) {
                Logger.d(f65253q, "on mraid open, failed build a JSON object: ", str2);
            }
        }
    }

    public static void onMraidOpen(final String str, String str2, final String str3, final WebView webView, final String str4) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, Logger.FeatureTag.REDIRECTS, "on mraid open, sdk: ", str, ", str: ", str2, ", url: ", str3, ", webview: ", webView, ", originated method: ", str4);
            if (str == null || str3 == null) {
                return;
            }
            f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.6
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        BrandSafetyUtils.a(str, webView, str3, RedirectDetails.RedirectType.REDIRECT, str4);
                    } catch (Throwable th) {
                        Logger.e(BrandSafetyUtils.f65253q, "exception while handling mraid open", th);
                    }
                }
            });
        }
    }

    public static void onMraidOpen(String str, JSONObject jSONObject, Object obj, String str2) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, "on mraid open, sdk: ", str, ", urlJsonObject: ", jSONObject, ", object: ", obj, ", originated method: ", str2);
            if (obj == null || jSONObject == null) {
                return;
            }
            String strOptString = jSONObject.optString("url");
            Logger.d(f65253q, "on mraid open, url: ", strOptString);
            ArrayList<Field> arrayList = new ArrayList();
            for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                arrayList.addAll(Arrays.asList(superclass.getDeclaredFields()));
            }
            for (Field field : arrayList) {
                try {
                    field.setAccessible(true);
                    Object obj2 = field.get(obj);
                    if (obj2 instanceof WebView) {
                        onMraidOpen(str, null, strOptString, (WebView) obj2, str2);
                        if (C1166.m2150() >= 0) {
                            System.out.println(Float.decode(C1173.m2184("wzb7kyu1zg4ZK0RE7DkOB1o")));
                            return;
                        }
                        return;
                    }
                    continue;
                } catch (IllegalAccessException unused) {
                    Logger.d(f65253q, "on mraid open, failed to get webview from: ", obj);
                }
            }
        }
    }

    public static void onMraidProcessExpand(String str, String str2) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, "on mraid process expand, sdk: ", str, ", url: ", str2);
            a(str, str2, (String) null, RedirectEvent.f66603i);
        }
        if (C1175.m2196() >= 0) {
            System.out.println(Integer.parseInt(C1179.m2215("gkoRWRoJ0Vow")));
        }
    }

    public static void onMraidWasExpanded(String str) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, "on mraid was expanded, sdk: ", str);
            s(str);
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Float.valueOf(C1166.m2151("TINhoyIEXAsgCGFmzeAlwREQ")));
        }
    }

    public static void onPubmaticNativeCall(final WebView webView, final String str) {
        Logger.d(f65253q, "on pubmatic native call - webview: ", webView, ", message:", str);
        f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.3
            @Override // java.lang.Runnable
            public void run() {
                RedirectDetails.RedirectType redirectType;
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    String string = jSONObject.getString(AppMeasurementSdk.ConditionalUserProperty.NAME);
                    if (string.equals("open")) {
                        redirectType = RedirectDetails.RedirectType.REDIRECT;
                    } else if (!string.equals("expand")) {
                        return;
                    } else {
                        redirectType = RedirectDetails.RedirectType.EXPAND;
                    }
                    BrandSafetyUtils.a(com.safedk.android.utils.h.f66962F, webView, jSONObject.getJSONObject("params").getString("url"), redirectType, "NativeCall");
                } catch (Exception e2) {
                    Logger.d(BrandSafetyUtils.f65253q, "on pubmatic native call - webview: ", webView, ", failed to parse message", e2);
                }
            }
        });
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.decode(C1164.m2143("1CIgJfFv2mmuU6YntfzyAA1kB")));
        }
    }

    public static void onShouldOverrideUrlLoading(String str, WebView webView, WebResourceRequest webResourceRequest, boolean z2) {
        if (SafeDK.ab()) {
            onShouldOverrideUrlLoading(str, webView, webResourceRequest.getUrl().toString(), z2);
        }
    }

    public static void onShouldOverrideUrlLoading(String str, WebView webView, String str2, boolean z2) {
        com.safedk.android.analytics.brandsafety.c cVarC;
        CreativeInfo creativeInfoJ;
        if (SafeDK.ab()) {
            Logger.d(f65253q, "on should override url loading, sdk: ", str, ", webview: ", webView, ", url: ", str2, ", ret: ", Boolean.valueOf(z2));
            CreativeInfoManager.a(str, webView, str2);
            String strA = a((Object) webView);
            if (str == null || webView == null || str2 == null) {
                return;
            }
            com.safedk.android.analytics.brandsafety.c cVarK = k(strA);
            if (cVarK != null) {
                cVarK.a(l.f66469v, new l.a(l.f66436O, "so"), new l.a("url", str2), new l.a(l.f66438Q, z2 ? "cancel" : "allow"));
            } else {
                com.safedk.android.analytics.brandsafety.b.a(strA, l.f66469v, new l.a(l.f66436O, "so"), new l.a("url", str2), new l.a(l.f66438Q, z2 ? "cancel" : "allow"));
            }
            if (z2) {
                a(str, webView, str2, strA);
                return;
            }
            InterstitialFinder interstitialFinderZ = SafeDK.getInstance().z();
            if (interstitialFinderZ == null || (cVarC = interstitialFinderZ.c(strA)) == null || (creativeInfoJ = cVarC.j()) == null || !creativeInfoJ.aq()) {
                a(str, str2, strA);
            } else {
                Logger.d(f65253q, "on should override url loading, ignore url from website end card");
            }
        }
    }

    public static void onWebChromeClientCreateWindow(String str, WebView webView, Message message, boolean z2) {
        if (SafeDK.ab()) {
            if (str != null && webView != null && message != null && z2) {
                WebView webView2 = ((WebView.WebViewTransport) message.obj).getWebView();
                Logger.d(f65253q, "on web chrome client create window, sdk: ", str, ", view: ", webView, ", transport view: ", webView2);
                if (webView2 != null) {
                    f65233L.put(a((Object) webView2), new WeakReference<>(webView));
                }
            }
            if (C1191.m2271() >= 0) {
                System.out.println(Long.valueOf(C1177.m2206("vLX30Mv")));
            }
        }
    }

    public static void onWebViewPageCommitVisible(String str, WebView webView, String str2) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, "WebView page commit visible, sdk: ", str, ", webView : ", webView.toString(), ", url ", str2);
        }
    }

    public static void onWebViewPageStarted(final String str, WebView webView, final String str2) {
        com.safedk.android.analytics.brandsafety.c cVarC;
        CreativeInfo creativeInfoJ;
        if (!SafeDK.ab()) {
            if (C1170.m2171() >= 0) {
                System.out.println(Integer.valueOf(C1193.m2282("hQ9Qt2nzcKOB")));
                return;
            }
            return;
        }
        SafeDKWebAppInterface.a(str, webView, str2, false);
        final String strA = a((Object) webView);
        InterstitialFinder interstitialFinderZ = SafeDK.getInstance().z();
        if (interstitialFinderZ != null && (cVarC = interstitialFinderZ.c(strA)) != null && (creativeInfoJ = cVarC.j()) != null && creativeInfoJ.aq()) {
            Logger.d(f65253q, "WebView page started, ignore url from website end card");
        } else {
            Logger.d(f65253q, "WebView page started, sdk: ", str, ", webView : ", webView.toString(), ", url ", str2);
            f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.8
                @Override // java.lang.Runnable
                public void run() {
                    com.safedk.android.analytics.brandsafety.a aVar;
                    try {
                        x xVar = (x) BrandSafetyUtils.f65232K.get(strA);
                        if (xVar != null && xVar.a().equals(str2) && xVar.d().equals(str)) {
                            xVar.a(str2);
                            Iterator it = Arrays.asList(SafeDK.getInstance().A(), SafeDK.getInstance().z()).iterator();
                            while (it.hasNext() && ((aVar = (com.safedk.android.analytics.brandsafety.a) it.next()) == null || !aVar.a(str, xVar))) {
                            }
                            Logger.d(BrandSafetyUtils.f65253q, "handle website opened, started loading: ", BrandSafetyUtils.f65232K);
                            BrandSafetyUtils.b(xVar, strA, "commit");
                        }
                    } catch (Throwable th) {
                        Logger.e(BrandSafetyUtils.f65253q, "exception while WebView page started", th);
                    }
                }
            });
        }
    }

    public static void onWebViewReceivedError(final String str, WebView webView, int i2, String str2, final String str3) {
        com.safedk.android.analytics.brandsafety.c cVarC;
        CreativeInfo creativeInfoJ;
        if (!SafeDK.ab()) {
            if (C1184.m2234() >= 0) {
                System.out.println(Integer.decode(C1177.m2206("UBP")));
                return;
            }
            return;
        }
        final String strA = a((Object) webView);
        InterstitialFinder interstitialFinderZ = SafeDK.getInstance().z();
        if (interstitialFinderZ != null && (cVarC = interstitialFinderZ.c(strA)) != null && (creativeInfoJ = cVarC.j()) != null && creativeInfoJ.aq()) {
            Logger.d(f65253q, "WebView received error, ignore url from website end card");
        } else {
            Logger.d(f65253q, "WebView received error, sdk: ", str, ", webView: ", webView.toString(), ", errorCode: ", Integer.valueOf(i2), ", description: ", str2, ", failingUrl: ", str3);
            f65231J.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.BrandSafetyUtils.9
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        x xVar = (x) BrandSafetyUtils.f65232K.get(strA);
                        if (xVar != null && xVar.a().equals(str3) && xVar.d().equals(str)) {
                            BrandSafetyUtils.f65232K.remove(strA);
                            Logger.d(BrandSafetyUtils.f65253q, "handle suspicion of website loaded into banner, load failed: ", BrandSafetyUtils.f65232K);
                            BrandSafetyUtils.b(xVar, strA, "fail");
                        }
                    } catch (Throwable th) {
                        Logger.e(BrandSafetyUtils.f65253q, "exception while WebView received error", th);
                    }
                }
            });
        }
    }

    public static void onWebViewReceivedError(String str, WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (SafeDK.ab()) {
            Logger.d(f65253q, "WebView received error, sdk: ", str, ", webView: ", webView.toString(), ", request: ", webResourceRequest, ", error: ", webResourceError);
            onWebViewReceivedError(str, webView, webResourceError.getErrorCode(), webResourceError.getDescription().toString(), webResourceRequest.getUrl() != null ? webResourceRequest.getUrl().toString() : "");
        } else if (C1172.m2181() >= 0) {
            System.out.println(Float.decode(C1188.m2257("H0CIj0QvR24zo8IwaSh0rA2")));
        }
    }

    public static void onWindVaneSignalCommunicationHandleMessage(String str, Object obj, Message message) {
        Logger.d(f65253q, "onWindVaneSignalCommunicationHandleMessage, sdk: ", str, ", calling obj: ", obj, ", msg: ", message);
        Object obj2 = message.obj;
        Class<?> cls = obj2.getClass();
        ArrayList arrayList = new ArrayList();
        Field[] declaredFields = cls.getDeclaredFields();
        int length = declaredFields.length;
        String strA = null;
        for (int i2 = 0; i2 < length; i2 += C1167.f13 ^ 800) {
            Field field = declaredFields[i2];
            try {
                field.setAccessible(true);
                Object obj3 = field.get(obj2);
                Object obj4 = V8ValueNull.NULL;
                String string = obj3 != null ? obj3.toString() : V8ValueNull.NULL;
                if (string.length() > 128) {
                    string = string.substring(0, C1186.f32 ^ (-268)) + "...";
                }
                arrayList.add(string);
                if (obj3 != null) {
                    obj4 = obj3.getClass();
                }
                Logger.d(f65253q, "onWindVaneSignalCommunicationHandleMessage, fieldObj class: ", obj4, ", value: ", obj3);
                if (obj3 instanceof WebView) {
                    strA = a(obj3);
                    Logger.d(f65253q, "onWindVaneSignalCommunicationHandleMessage, found webview address: ", strA);
                }
            } catch (Throwable th) {
                Logger.d(f65253q, "onWindVaneSignalCommunicationHandleMessage exception: ", th);
            }
        }
        BannerFinder.a(strA, arrayList);
    }

    public static void p(String str) {
        Set<String> set = f65256t;
        Logger.d(f65253q, "removing from redirect current open fullscreen ad collection. sdk = ", str, ", redirectDetectionCurrentInterstitialBySdk = ", set.toString());
        set.remove(str);
    }

    public static boolean q(String str) {
        Set<String> set = f65256t;
        Logger.d(f65253q, "checking if there is a redirect current open fullscreen ad in collection. sdk = ", str, ", result is ", Boolean.valueOf(set.contains(str)), ", redirectDetectionCurrentInterstitialBySdk = ", set.toString());
        return set.contains(str);
    }

    public static String r(String str) {
        if (!new File(str).exists()) {
            return "";
        }
        try {
            return new BigInteger(1, MessageDigest.getInstance("MD5").digest(a(new File(str)))).toString(C1170.f16 ^ (-133));
        } catch (NoSuchAlgorithmException e2) {
            throw new RuntimeException(e2);
        }
    }

    public static com.safedk.android.analytics.brandsafety.c s(String str) {
        synchronized (BrandSafetyUtils.class) {
            m();
            l();
            if (f65228G != null && f65227F != null) {
                Logger.d(f65253q, "handle redirect if needed with sdk: ", str);
                if (str != null && str.equals(f65227F.f66479c) && str.equals(f65228G.f65542c)) {
                    return a(str, false, true);
                }
            }
            return null;
        }
    }

    public static void t(String str) {
        if (SafeDK.S()) {
            f65229H = str;
            f65230I = str;
        }
    }

    private static boolean u(String str) {
        return str.startsWith("maps.bi.f") || str.startsWith("avu") || str.startsWith(MobileAds.ERROR_DOMAIN);
    }
}
