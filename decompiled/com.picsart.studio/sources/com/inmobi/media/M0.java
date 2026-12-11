package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2280yj.RunnableC5717p;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class M0 {
    public final AdConfig.AdQualityConfig a;
    public final InterfaceC1960x9 b;
    public final AtomicBoolean c;
    public final AtomicBoolean d;
    public final AtomicBoolean e;
    public final CopyOnWriteArrayList f;
    public AdQualityControl g;
    public EnumC1561ho h;
    public AdQualityResult i;
    public String j;
    public JSONObject k;
    public final AtomicBoolean l;

    public M0(AdConfig.AdQualityConfig adQualityConfig, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(adQualityConfig, "adQualityConfig");
        this.a = adQualityConfig;
        this.b = interfaceC1960x9;
        this.c = new AtomicBoolean(false);
        this.d = new AtomicBoolean(false);
        this.e = new AtomicBoolean(false);
        this.f = new CopyOnWriteArrayList();
        this.h = EnumC1561ho.UNKNOWN;
        this.j = "";
        this.k = new JSONObject();
        this.l = new AtomicBoolean(false);
    }

    public static final void a(M0 m0, Activity activity, long j, boolean z, C1555hi c1555hi) {
        m0.a("activity is visible");
        Window window = activity.getWindow();
        myobfuscated.Rk0.j.i(window, "getWindow(...)");
        m0.a(new Hg(window, m0.a), j, z, c1555hi);
        m0.l.set(!z);
    }

    public static final void a(M0 m0, View view, long j, boolean z, C1555hi c1555hi) {
        m0.getClass();
        myobfuscated.Rk0.j.j(view, "adView");
        m0.a(new C1453dj(view, m0.a), j, z, c1555hi);
        m0.l.set(!z);
    }

    public static final boolean a(M0 m0) {
        return m0.h == EnumC1561ho.VISIBLE;
    }

    public final void a(Activity activity, long j, boolean z, C1555hi c1555hi) {
        a("isCapture started - " + this.l.get() + ", isReporting - " + z);
        if (!this.l.get() || z) {
            activity.getWindow().getDecorView().post(new RunnableC5717p(this, activity, j, z, c1555hi, 1));
        } else {
            a("Screenshot process already in progress... skipping...", (Exception) null);
        }
    }

    public final void a(Activity activity, String str, boolean z, JSONObject jSONObject, C1555hi c1555hi) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(jSONObject, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.Rk0.j.j(c1555hi, "listener");
        if (jSONObject.length() <= 0 || str.length() <= 0) {
            c1555hi.a.h("window.mraidview.broadcastEvent('AdReportFailed')");
            a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
            return;
        }
        this.j = str;
        this.k = jSONObject;
        a("report ad starting");
        if (z) {
            a("report ad capture");
            a(activity, 0L, true, c1555hi);
        } else {
            a("report ad report");
            a(new AdQualityResult("", null, str, jSONObject.toString()), false);
        }
    }

    public final void a(Bitmap bitmap, N0 n0, boolean z, C1555hi c1555hi) {
        String beacon;
        myobfuscated.Rk0.j.j(n0, "process");
        a("Screen shot result received - isReporting - " + z);
        this.f.remove(n0);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (bitmap != null) {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (bitmap != null && c1555hi != null) {
            c1555hi.a.h("window.mraidview.broadcastEvent('ScreenshotSuccess')");
        }
        if (z) {
            String str = this.j;
            myobfuscated.Rk0.j.g(byteArray);
            a(str, byteArray, true);
        } else {
            AdQualityControl adQualityControl = this.g;
            if (adQualityControl != null && (beacon = adQualityControl.getBeacon()) != null) {
                a("saving to file - beacon - ".concat(beacon));
                myobfuscated.Rk0.j.g(byteArray);
                a(beacon, byteArray, false);
            }
        }
        this.l.set(false);
    }

    public final void a(AdQualityResult adQualityResult, boolean z) {
        if (adQualityResult.getBeaconUrl().length() == 0) {
            a("beacon is empty");
        } else {
            AbstractC1458e.a(new Ch(adQualityResult), new J0(this, z), null, new myobfuscated.p2280yj.A(13));
        }
    }

    public final void a(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, long j, boolean z, C1555hi c1555hi) {
        a("isCapture started - " + this.l.get() + ", isReporting - " + z);
        if (!this.l.get() || z) {
            gestureDetectorOnGestureListenerC1969xi.post(new RunnableC5717p(this, gestureDetectorOnGestureListenerC1969xi, j, z, c1555hi, 0));
        } else {
            a("Screenshot process already in progress... skipping...", (Exception) null);
        }
    }

    public final void a(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, String str, boolean z, JSONObject jSONObject, C1555hi c1555hi) {
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "view");
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(jSONObject, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.Rk0.j.j(c1555hi, "listener");
        if (jSONObject.length() <= 0 || str.length() <= 0) {
            c1555hi.a.h("window.mraidview.broadcastEvent('AdReportFailed')");
            a("Incorrect parameters for reporting. url - " + str + " , extras - " + jSONObject, (Exception) null);
            return;
        }
        this.j = str;
        this.k = jSONObject;
        if (z) {
            a(gestureDetectorOnGestureListenerC1969xi, 0L, true, c1555hi);
        } else {
            a(new AdQualityResult("", null, str, jSONObject.toString()), false);
        }
    }

    public final void a(AbstractC1979y2 abstractC1979y2, long j, boolean z, C1555hi c1555hi) {
        if (!z) {
            this.f.add(abstractC1979y2);
        }
        AbstractC1458e.a(abstractC1979y2, new L0(this, abstractC1979y2, z, c1555hi), Long.valueOf(j), new myobfuscated.p2142wo.b(this, 25));
    }

    public final void a(Exception exc, N0 n0) {
        myobfuscated.Rk0.j.j(n0, "process");
        a("error in running process - ".concat(n0.getClass().getSimpleName()), exc);
        this.f.remove(n0);
        a(true);
    }

    public final void a(String str) {
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("AdQualityManager", str);
        }
    }

    public final void a(String str, N0 n0, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, "result");
        myobfuscated.Rk0.j.j(n0, "process");
        myobfuscated.Rk0.j.j(str2, "beacon");
        if (z) {
            a(new AdQualityResult(str, null, str2, this.k.toString()), false);
            return;
        }
        this.f.remove(n0);
        AdQualityResult adQualityResult = this.i;
        if (adQualityResult != null) {
            adQualityResult.setImageLocation(str);
        } else {
            this.i = new AdQualityResult(str, null, str2, null, 8, null);
        }
        a("file is saved. result - " + this.i);
        a(true);
    }

    public final void a(String str, Exception exc) {
        myobfuscated.Ck0.w wVar;
        if (exc != null) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("AdQualityManager", str, exc);
                wVar = myobfuscated.Ck0.w.a;
            } else {
                wVar = null;
            }
            if (wVar != null) {
                return;
            }
        }
        InterfaceC1960x9 interfaceC1960x10 = this.b;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).b("AdQualityManager", myobfuscated.p1229k9.d.m("Error with null exception : ", str));
        }
    }

    public final void a(String str, byte[] bArr, boolean z) {
        Context context = AbstractC1504fj.a;
        if (context != null) {
            C1454dk c1454dk = new C1454dk(myobfuscated.S6.a.l(context.getFilesDir().getAbsolutePath(), "/adQuality/screenshots"), bArr);
            if (!z) {
                this.f.add(c1454dk);
            }
            AbstractC1458e.a(c1454dk, new K0(this, z, c1454dk, str), null, new myobfuscated.p2280yj.A(13));
        }
    }

    public final void a(boolean z) {
        String beacon;
        AdQualityControl adQualityControl = this.g;
        if (adQualityControl == null || (beacon = adQualityControl.getBeacon()) == null) {
            return;
        }
        if (this.f.isEmpty() && this.d.get() && !this.e.get()) {
            this.e.set(true);
            a("session end - queuing result");
            AdQualityResult adQualityResult = this.i;
            if (adQualityResult == null) {
                adQualityResult = new AdQualityResult("null", null, beacon, null, 8, null);
            }
            a(adQualityResult, true);
            return;
        }
        if (!this.d.get() || z || this.e.get()) {
            this.f.size();
            this.d.get();
            Objects.toString(this.e);
            return;
        }
        this.e.set(true);
        a("session stop - queuing result");
        myobfuscated.p791dl0.A a = F0.e;
        if (a != null) {
            AbstractC4256m.j(a, new CancellationException("Shutdown"));
        }
        F0.e = null;
        AdQualityResult adQualityResult2 = this.i;
        if (adQualityResult2 == null) {
            adQualityResult2 = new AdQualityResult("null", null, beacon, null, 8, null);
        }
        a(adQualityResult2, true);
    }

    public final boolean a() {
        if (this.c.get()) {
            a("ad quality session is already in progress. skipping...");
            return false;
        }
        if (!this.a.getEnabled()) {
            a("config kill switch while state check - false. ad quality will skip");
            return false;
        }
        if (this.g == null) {
            a("setup not done. skipping");
            return false;
        }
        EnumC1561ho enumC1561ho = this.h;
        if (enumC1561ho != EnumC1561ho.UNKNOWN && enumC1561ho != EnumC1561ho.HIDDEN) {
            return true;
        }
        a("ad view is not visible. skipping");
        return false;
    }
}
