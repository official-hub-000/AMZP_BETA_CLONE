package com.applovin.impl;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2429m;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdkUtils;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.vungle.ads.internal.model.AdPayload;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import kotlin.text.Typography;

/* JADX INFO: loaded from: classes6.dex */
public abstract class l5 extends AbstractRunnableC2408i5 implements v3.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final com.applovin.impl.sdk.ad.b f52684g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private AppLovinAdLoadListener f52685h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected final String f52686i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final C2429m f52687j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final Collection f52688k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f52689l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected ExecutorService f52690m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected ExecutorService f52691n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected List f52692o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private d0 f52693p;

    /* JADX INFO: loaded from: classes.dex */
    class a implements e0.a {
        a() {
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            l5.this.f52684g.a(uri);
            C2430o c2430o = l5.this.f52537c;
            if (C2430o.a()) {
                l5 l5Var = l5.this;
                l5Var.f52537c.a(l5Var.f52536b, "Ad updated with muteImageUri = " + uri);
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class b implements e0.a {
        b() {
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            l5.this.f52684g.b(uri);
            C2430o c2430o = l5.this.f52537c;
            if (C2430o.a()) {
                l5 l5Var = l5.this;
                l5Var.f52537c.a(l5Var.f52536b, "Ad updated with unmuteImageUri = " + uri);
            }
        }
    }

    class c implements e0.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ e0.a f52696a;

        c(e0.a aVar) {
            this.f52696a = aVar;
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            if (uri == null) {
                C2430o c2430o = l5.this.f52537c;
                if (C2430o.a()) {
                    l5 l5Var = l5.this;
                    l5Var.f52537c.b(l5Var.f52536b, "Failed to cache video");
                }
                l5.this.a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES);
                Bundle bundle = new Bundle();
                bundle.putLong(CreativeInfo.f66241c, l5.this.f52684g.getAdIdNumber());
                l5.this.f52535a.t().a(bundle, "video_caching_failed");
                return;
            }
            C2430o c2430o2 = l5.this.f52537c;
            if (C2430o.a()) {
                l5 l5Var2 = l5.this;
                l5Var2.f52537c.a(l5Var2.f52536b, "Finish caching video for ad #" + l5.this.f52684g.getAdIdNumber() + ". Updating ad with cachedVideoURL = " + uri);
            }
            this.f52696a.a(uri);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class d implements d0.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ e f52698a;

        d(e eVar) {
            this.f52698a = eVar;
        }

        @Override // com.applovin.impl.d0.c
        public void a(String str, boolean z2) {
            if (z2) {
                l5.this.a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                return;
            }
            e eVar = this.f52698a;
            if (eVar != null) {
                eVar.a(str);
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface e {
        void a(String str);
    }

    l5(String str, com.applovin.impl.sdk.ad.b bVar, C2428k c2428k, AppLovinAdLoadListener appLovinAdLoadListener) {
        super(str, c2428k);
        this.f52686i = UUID.randomUUID().toString();
        if (bVar == null) {
            throw new IllegalArgumentException("No ad specified.");
        }
        this.f52684g = bVar;
        this.f52685h = appLovinAdLoadListener;
        this.f52687j = c2428k.G();
        this.f52688k = h();
        if (((Boolean) c2428k.a(x4.I0)).booleanValue()) {
            if (c2428k.q0().e()) {
                this.f52690m = c2428k.q0().a();
                this.f52691n = c2428k.q0().d();
                return;
            }
            String mediationServeId = StringUtils.isValidString(bVar.getMediationServeId()) ? bVar.getMediationServeId() : UUID.randomUUID().toString();
            this.f52690m = c2428k.q0().a("com.applovin.sdk.caching." + mediationServeId, ((Integer) c2428k.a(x4.f54571K0)).intValue());
            this.f52691n = c2428k.q0().a("com.applovin.sdk.caching.html." + mediationServeId, ((Integer) c2428k.a(x4.L0)).intValue());
        }
    }

    private Uri a(String str, String str2) {
        File fileA = this.f52687j.a(n7.a(Uri.parse(str2), this.f52684g.getCachePrefix(), this.f52535a), C2428k.o());
        if (fileA == null) {
            return null;
        }
        if (!((Boolean) this.f52535a.a(x4.f54588Q6)).booleanValue() && this.f52687j.a(fileA)) {
            return Uri.parse(AdPayload.FILE_SCHEME + fileA.getAbsolutePath());
        }
        String str3 = str + str2;
        if (!this.f52687j.a(fileA, str3, Arrays.asList(str), this.f52535a.G().a(str3, this.f52684g), this.f52686i, f2.a((AppLovinAdImpl) this.f52684g))) {
            return null;
        }
        return Uri.parse(AdPayload.FILE_SCHEME + fileA.getAbsolutePath());
    }

    private Collection h() {
        HashSet hashSet = new HashSet();
        for (char c2 : ((String) this.f52535a.a(x4.D0)).toCharArray()) {
            hashSet.add(Character.valueOf(c2));
        }
        hashSet.add(Character.valueOf(Typography.quote));
        return hashSet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i() {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f52685h;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(this.f52684g);
            this.f52685h = null;
        }
    }

    protected Uri a(Uri uri, String str) {
        if (uri == null) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "No " + str + " image to cache");
            }
            return null;
        }
        String string = uri.toString();
        if (TextUtils.isEmpty(string)) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Failed to cache " + str + " image");
            }
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching " + str + " image...");
        }
        return b(string);
    }

    Uri a(String str, List list, boolean z2) {
        String str2;
        try {
            int iA = this.f52535a.G().a(str, this.f52684g);
            Map mapA = f2.a((AppLovinAdImpl) this.f52684g);
            str2 = str;
            try {
                String strA = this.f52687j.a(a(), str2, this.f52684g.getCachePrefix(), list, z2, iA, this.f52686i, mapA);
                if (!StringUtils.isValidString(strA)) {
                    if (C2430o.a()) {
                        this.f52537c.b(this.f52536b, "Failed to cache image: " + str2);
                    }
                    a(str2, "cacheImageResource", mapA);
                    return null;
                }
                File fileA = this.f52687j.a(strA, a());
                if (fileA != null) {
                    Uri uriFromFile = Uri.fromFile(fileA);
                    if (uriFromFile != null) {
                        return uriFromFile;
                    }
                    if (C2430o.a()) {
                        this.f52537c.b(this.f52536b, "Unable to extract Uri from image file");
                    }
                    a(strA, "extractUriFromImageFile", mapA);
                    return null;
                }
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Unable to retrieve File from cached image filename = " + strA);
                }
                a(strA, "retrieveImageFile", mapA);
                return null;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Failed to cache image at url = " + str2, th2);
                }
                Map mapA2 = f2.a((AppLovinAdImpl) this.f52684g);
                CollectionUtils.putStringIfValid("url", str2, mapA2);
                this.f52535a.D().a(this.f52536b, "cacheImageResource", th2, mapA2);
                return null;
            }
        } catch (Throwable th3) {
            th = th3;
            str2 = str;
        }
    }

    protected d0 a(String str, List list, e eVar) {
        d0 d0Var = new d0(str, this.f52684g, list, this.f52691n, this.f52686i, this.f52535a, new d(eVar));
        this.f52693p = d0Var;
        return d0Var;
    }

    protected e0 a(String str, e0.a aVar) {
        return new e0(str, this.f52684g, this.f52686i, this.f52535a, aVar);
    }

    protected e0 a(String str, List list, boolean z2, e0.a aVar) {
        if (TextUtils.isEmpty(str)) {
            if (!C2430o.a()) {
                return null;
            }
            this.f52537c.a(this.f52536b, "No video to cache, skipping...");
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching video " + str + "...");
        }
        return new e0(str, this.f52684g, list, z2, this.f52686i, this.f52535a, new c(aVar));
    }

    String a(String str, List list, com.applovin.impl.sdk.ad.b bVar) {
        if (!TextUtils.isEmpty(str)) {
            if (((Boolean) this.f52535a.a(x4.E0)).booleanValue()) {
                StringBuilder sb = new StringBuilder(str);
                List listQ = bVar.Q();
                List listH = bVar.H();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    int iIndexOf = 0;
                    int i2 = 0;
                    while (iIndexOf < sb.length()) {
                        if (!l()) {
                            iIndexOf = sb.indexOf(str2, i2);
                            if (iIndexOf == -1) {
                                break;
                            }
                            int length = sb.length();
                            int i3 = iIndexOf;
                            while (!this.f52688k.contains(Character.valueOf(sb.charAt(i3))) && i3 < length) {
                                i3++;
                            }
                            if (i3 > iIndexOf && i3 != length) {
                                String strSubstring = sb.substring(str2.length() + iIndexOf, i3);
                                String str3 = str2 + strSubstring;
                                if (StringUtils.isValidString(strSubstring) && !listH.contains(str3)) {
                                    Uri uriA = a(str2, strSubstring);
                                    if (uriA != null) {
                                        sb.replace(iIndexOf, i3, uriA.toString());
                                        bVar.a(uriA.toString(), str3);
                                    } else {
                                        if (listQ.contains(str3)) {
                                            a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_HTML_RESOURCES);
                                            this.f52689l = true;
                                        }
                                        if (C2430o.a()) {
                                            this.f52537c.b(this.f52536b, "Failed to cache HTML Resource: " + str3);
                                        }
                                        a(str3, "cacheHtmlResource", f2.a((AppLovinAdImpl) bVar));
                                    }
                                } else if (C2430o.a()) {
                                    this.f52537c.a(this.f52536b, "Skip caching of optional or non-resource: " + strSubstring);
                                }
                                i2 = i3;
                            } else if (C2430o.a()) {
                                this.f52537c.b(this.f52536b, "Unable to cache resource; ad HTML is invalid.");
                            }
                        }
                    }
                }
                return sb.toString();
            }
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Resource caching is disabled, skipping cache...");
                return str;
            }
        }
        return str;
    }

    protected List a(List list) {
        this.f52692o = list;
        return this.f52535a.q0().a(list, this.f52690m);
    }

    void a(int i2) {
        if (this.f52685h != null) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Calling back ad load failed with error code: " + i2);
            }
            this.f52685h.failedToReceiveAd(i2);
            this.f52685h = null;
        }
        g();
    }

    void a(com.applovin.impl.sdk.ad.b bVar) {
        String strA0 = bVar.a0();
        if (bVar.J0() && StringUtils.isValidString(strA0)) {
            String strA = a(strA0, bVar.S(), bVar);
            bVar.c(strA);
            this.f52537c.f(this.f52536b, "Ad updated with video button HTML assets cached = " + strA);
        }
    }

    @Override // com.applovin.impl.v3.a
    public void a(y2 y2Var) {
        if (y2Var.Q().equalsIgnoreCase(this.f52684g.getMediationServeId())) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Updating flag for timeout...");
            }
            g();
        }
        this.f52535a.Z().b(this);
    }

    protected void a(String str, String str2, Map map) {
        HashMap map2 = new HashMap(map);
        CollectionUtils.putStringIfValid("url", str, map2);
        this.f52535a.D().a(d2.M0, str2, map2);
    }

    protected Uri b(String str) {
        return a(str, this.f52684g.S(), true);
    }

    Uri b(String str, List list, boolean z2) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching video " + str + "...");
        }
        int iA = this.f52535a.G().a(str, this.f52684g);
        Map mapA = f2.a((AppLovinAdImpl) this.f52684g);
        String strA = this.f52687j.a(a(), str, this.f52684g.getCachePrefix(), list, z2, iA, this.f52686i, mapA);
        if (!StringUtils.isValidString(strA)) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Failed to cache video: " + str);
            }
            a(str, "cacheVideo", mapA);
            a(AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES);
            return null;
        }
        File fileA = this.f52687j.a(strA, a());
        if (fileA == null) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to retrieve File from cached video filename = " + strA);
            }
            a(strA, "retrieveVideoFile", mapA);
            return null;
        }
        Uri uriFromFile = Uri.fromFile(fileA);
        if (uriFromFile == null) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to create URI from cached video file = " + fileA);
            }
            a(strA, "extractUriFromVideoFile", mapA);
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finish caching video for ad #" + this.f52684g.getAdIdNumber() + ". Updating ad with cachedVideoFilename = " + strA);
        }
        return uriFromFile;
    }

    protected e0 b(String str, e0.a aVar) {
        return a(str, this.f52684g.S(), true, aVar);
    }

    Uri c(String str) {
        return b(str, this.f52684g.S(), true);
    }

    protected String c(String str, List list, boolean z2) {
        try {
            InputStream inputStreamA = this.f52687j.a(str, list, z2, f2.a((AppLovinAdImpl) this.f52684g));
            if (inputStreamA == null) {
                if (inputStreamA == null) {
                    return null;
                }
                inputStreamA.close();
                return null;
            }
            try {
                String strA = this.f52687j.a(inputStreamA);
                inputStreamA.close();
                return strA;
            } catch (Throwable th) {
                try {
                    inputStreamA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Unknown failure to read input stream.", th3);
            }
            this.f52537c.a(this.f52536b, th3);
            this.f52535a.D().a(this.f52536b, "readInputStreamAsString", th3);
            return null;
        }
    }

    protected List e() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching mute images...");
        }
        ArrayList arrayList = new ArrayList();
        if (this.f52684g.G() != null) {
            arrayList.add(a(this.f52684g.G().toString(), new a()));
        }
        if (this.f52684g.Y() != null) {
            arrayList.add(a(this.f52684g.Y().toString(), new b()));
        }
        return arrayList;
    }

    void f() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Rendered new ad:" + this.f52684g);
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.AZy
            @Override // java.lang.Runnable
            public final void run() {
                this.f51500n.i();
            }
        });
    }

    protected void g() {
        this.f52689l = true;
        List list = this.f52692o;
        if (list != null && !list.isEmpty()) {
            Iterator it = this.f52692o.iterator();
            while (it.hasNext()) {
                ((c0) it.next()).a(true);
            }
        }
        if (this.f52535a.q0().e()) {
            d0 d0Var = this.f52693p;
            if (d0Var != null) {
                d0Var.c();
                return;
            }
            return;
        }
        ExecutorService executorService = this.f52690m;
        if (executorService != null) {
            executorService.shutdown();
            this.f52690m = null;
        }
        ExecutorService executorService2 = this.f52691n;
        if (executorService2 != null) {
            executorService2.shutdown();
            this.f52691n = null;
        }
    }

    void j() {
        if (o0.d()) {
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Caching mute images...");
        }
        Uri uriA = a(this.f52684g.G(), "mute");
        if (uriA != null) {
            this.f52684g.a(uriA);
        }
        Uri uriA2 = a(this.f52684g.Y(), "unmute");
        if (uriA2 != null) {
            this.f52684g.b(uriA2);
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Ad updated with muteImageFilename = " + this.f52684g.G() + ", unmuteImageFilename = " + this.f52684g.Y());
        }
    }

    protected void k() {
        this.f52535a.Z().b(this);
        if (!this.f52535a.q0().e()) {
            ExecutorService executorService = this.f52690m;
            if (executorService != null) {
                executorService.shutdown();
                this.f52690m = null;
            }
            ExecutorService executorService2 = this.f52691n;
            if (executorService2 != null) {
                executorService2.shutdown();
                this.f52691n = null;
            }
        }
        MaxAdFormat maxAdFormatD = this.f52684g.getAdZone().d();
        if (((Boolean) this.f52535a.a(x4.X0)).booleanValue() && maxAdFormatD != null && maxAdFormatD.isFullscreenAd()) {
            this.f52535a.h().b(this.f52684g);
        }
        this.f52535a.d0().a(this.f52686i);
    }

    protected boolean l() {
        return this.f52689l;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f52684g.b1()) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Subscribing to timeout events...");
            }
            this.f52535a.Z().a(this);
        }
    }
}
