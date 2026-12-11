package com.inmobi.media;

import android.app.Activity;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class F0 {
    public static B0 b;
    public static myobfuscated.p791dl0.A e;
    public static myobfuscated.p791dl0.A f;
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.p2207xh0.i(13));
    public static final myobfuscated.Ck0.g c = kotlin.a.b(new myobfuscated.p2207xh0.i(14));
    public static final C0 d = new C0();

    public static final I0 a() {
        return new I0(AbstractC1830s9.b());
    }

    public static void a(Activity activity, GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, String str, boolean z, JSONObject jSONObject, C1555hi c1555hi) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "renderView");
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(jSONObject, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.Rk0.j.j(c1555hi, "listener");
        gestureDetectorOnGestureListenerC1969xi.getAdQualityManager().a(activity, str, z, jSONObject, c1555hi);
        B0 b0 = b;
        if (b0 == null) {
            myobfuscated.Rk0.j.r("executor");
            throw null;
        }
        b0.c.put(str, new WeakReference(c1555hi));
        String creativeID = gestureDetectorOnGestureListenerC1969xi.getCreativeID();
        if (creativeID.length() > 0) {
            AdConfig adConfig = (AdConfig) AbstractC1515g4.a.a(AdConfig.class);
            myobfuscated.Ck0.g gVar = c;
            if (((CopyOnWriteArrayList) gVar.getValue()).size() < adConfig.getAdReport().getCridls()) {
                ((CopyOnWriteArrayList) gVar.getValue()).add(creativeID);
            }
        }
    }

    public static void a(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi2, String str, boolean z, JSONObject jSONObject, C1555hi c1555hi) {
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "adView");
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi2, "renderView");
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(jSONObject, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        myobfuscated.Rk0.j.j(c1555hi, "listener");
        gestureDetectorOnGestureListenerC1969xi2.getAdQualityManager().a(gestureDetectorOnGestureListenerC1969xi, str, z, jSONObject, c1555hi);
        B0 b0 = b;
        if (b0 == null) {
            myobfuscated.Rk0.j.r("executor");
            throw null;
        }
        b0.c.put(str, new WeakReference(c1555hi));
        String creativeID = gestureDetectorOnGestureListenerC1969xi2.getCreativeID();
        if (creativeID.length() > 0) {
            AdConfig adConfig = (AdConfig) AbstractC1515g4.a.a(AdConfig.class);
            myobfuscated.Ck0.g gVar = c;
            if (((CopyOnWriteArrayList) gVar.getValue()).size() < adConfig.getAdReport().getCridls()) {
                ((CopyOnWriteArrayList) gVar.getValue()).add(creativeID);
            }
        }
    }

    public static final CopyOnWriteArrayList b() {
        return new CopyOnWriteArrayList();
    }
}
