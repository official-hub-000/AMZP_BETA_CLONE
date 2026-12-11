package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Jo {
    public final InterfaceC1960x9 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public Jo(InterfaceC1960x9 interfaceC1960x9) {
        this.a = interfaceC1960x9;
    }

    public final GestureDetectorOnGestureListenerC1969xi a(Yi yi, Context context, short s, C1718o0 c1718o0, AdConfig adConfig) {
        GestureDetectorOnGestureListenerC1969xi fi;
        myobfuscated.Rk0.j.j(yi, "route");
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c1718o0, "adMetaData");
        myobfuscated.Rk0.j.j(adConfig, "adConfig");
        if (s == 0) {
            InterfaceC1960x9 interfaceC1960x9 = this.a;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("SiblingWebViewManager", myobfuscated.p1229k9.d.m("Creating standard WebView with ID: ", yi.b));
            }
            fi = new GestureDetectorOnGestureListenerC1969xi(context, c1718o0.o, c1718o0.p, c1718o0.q, c1718o0.r, 0L, c1718o0.s, c1718o0.t, yi, this, c1718o0, adConfig, 80);
        } else {
            if (s != 1) {
                InterfaceC1960x9 interfaceC1960x10 = this.a;
                if (interfaceC1960x10 != null) {
                    ((C1986y9) interfaceC1960x10).b("SiblingWebViewManager", myobfuscated.p1229k9.d.l("Unsupported WebView type: ", s));
                }
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Unsupported WebView type: ", s));
            }
            InterfaceC1960x9 interfaceC1960x11 = this.a;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).a("SiblingWebViewManager", myobfuscated.p1229k9.d.m("Creating Sibling WebView with ID: ", yi.b));
            }
            fi = new Fi(context, c1718o0.o, c1718o0.t, C1718o0.a(c1718o0, null, 4194047), this, yi, adConfig);
        }
        a(fi, yi.b);
        return fi;
    }

    public final void a(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, String str) {
        this.b.put(str, gestureDetectorOnGestureListenerC1969xi);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("SiblingWebViewManager", myobfuscated.p1229k9.d.m("Registered bridge for WebView ID: ", str));
        }
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        this.b.remove(str);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("SiblingWebViewManager", "Unregistered bridge for WebView ID: ".concat(str));
        }
    }

    public final void a(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "action");
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = (GestureDetectorOnGestureListenerC1969xi) this.b.get("default");
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            cVar.invoke(gestureDetectorOnGestureListenerC1969xi);
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (!myobfuscated.Rk0.j.e(entry.getKey(), "default")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            cVar.invoke((GestureDetectorOnGestureListenerC1969xi) ((Map.Entry) it.next()).getValue());
        }
    }

    public final void b(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "action");
        ConcurrentHashMap concurrentHashMap = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((GestureDetectorOnGestureListenerC1969xi) entry.getValue()) instanceof Fi) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = (GestureDetectorOnGestureListenerC1969xi) ((Map.Entry) it.next()).getValue();
            myobfuscated.Rk0.j.h(gestureDetectorOnGestureListenerC1969xi, "null cannot be cast to non-null type com.inmobi.ads.containers.companions.RenderViewSibling");
            cVar.invoke((Fi) gestureDetectorOnGestureListenerC1969xi);
        }
    }
}
