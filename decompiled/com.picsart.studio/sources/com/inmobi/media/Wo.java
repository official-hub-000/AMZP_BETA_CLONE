package com.inmobi.media;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class Wo implements Ro {
    public static final WeakHashMap g = new WeakHashMap();
    public final To a;
    public final InterfaceC1960x9 b;
    public View c;
    public final ConcurrentHashMap d;
    public final WeakReference e;
    public Tf f;

    public Wo(Activity activity, To to, InterfaceC1960x9 interfaceC1960x9) {
        Window window;
        myobfuscated.Rk0.j.j(to, "windowInsetListener");
        this.a = to;
        this.b = interfaceC1960x9;
        this.d = new ConcurrentHashMap();
        WeakReference weakReference = new WeakReference(activity);
        this.e = weakReference;
        F5.a.getClass();
        if (!F5.w()) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler", "WindowInsetsHandler is not supported for this version");
                return;
            }
            return;
        }
        Activity activity2 = (Activity) weakReference.get();
        View decorView = (activity2 == null || (window = activity2.getWindow()) == null) ? null : window.getDecorView();
        if (decorView != null) {
            this.c = decorView;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler", "startListeningToInsets");
            }
            WeakHashMap weakHashMap = g;
            Object so = weakHashMap.get(decorView);
            if (so == null) {
                so = new So(decorView);
                weakHashMap.put(decorView, so);
            }
            ((So) so).a.add(this);
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler_INSTANCE", this + " created - " + weakHashMap.size());
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Wo(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, To to, InterfaceC1960x9 interfaceC1960x9) {
        this((Activity) null, to, interfaceC1960x9);
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "view");
        myobfuscated.Rk0.j.j(to, "windowInsetListener");
        F5.a.getClass();
        if (!F5.w()) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler", "WindowInsetsHandler is not supported for this version");
                return;
            }
            return;
        }
        this.c = gestureDetectorOnGestureListenerC1969xi;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler", "startListeningToInsets");
        }
        WeakHashMap weakHashMap = g;
        Object so = weakHashMap.get(gestureDetectorOnGestureListenerC1969xi);
        if (so == null) {
            so = new So(gestureDetectorOnGestureListenerC1969xi);
            weakHashMap.put(gestureDetectorOnGestureListenerC1969xi, so);
        }
        ((So) so).a.add(this);
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler_INSTANCE", this + " created - " + weakHashMap.size());
        }
    }

    public final void a() {
        View view = this.c;
        if (view != null) {
            WeakHashMap weakHashMap = g;
            So so = (So) weakHashMap.get(view);
            if (so != null) {
                so.a.remove(this);
                if (so.a.isEmpty()) {
                    so.a();
                    weakHashMap.remove(view);
                }
            }
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler_INSTANCE", this + " destroy - " + weakHashMap.size());
            }
        }
        this.c = null;
        this.d.clear();
    }

    public final void a(WindowInsets windowInsets) {
        try {
            Activity activity = (Activity) this.e.get();
            if (!this.a.a()) {
                InterfaceC1960x9 interfaceC1960x9 = this.b;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler", "listener is not interested in computing insets, skipping");
                    return;
                }
                return;
            }
            if (activity == null) {
                InterfaceC1960x9 interfaceC1960x10 = this.b;
                if (interfaceC1960x10 != null) {
                    ((C1986y9) interfaceC1960x10).b("WindowInsetsHandler", "Activity is null, skipping safeArea computation");
                    return;
                }
                return;
            }
            Uo uoB = N3.a(activity) ? Oi.b(windowInsets) : Oi.a(windowInsets);
            Integer numF = R5.f();
            int iIntValue = numF != null ? numF.intValue() : R5.a(windowInsets);
            R5.a(Integer.valueOf(iIntValue));
            a(uoB, iIntValue);
        } catch (Error e) {
            InterfaceC1960x9 interfaceC1960x11 = this.b;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).b("WindowInsetsHandler", myobfuscated.p1229k9.d.m("Error in getting safeArea ", e.getMessage()));
            }
        } catch (Exception e2) {
            InterfaceC1960x9 interfaceC1960x12 = this.b;
            if (interfaceC1960x12 != null) {
                ((C1986y9) interfaceC1960x12).a("WindowInsetsHandler", "Exception in getting safeArea", e2);
            }
        }
    }

    public final void a(Uo uo, int i) {
        Tf tfA = Uf.a(R5.g());
        Vo vo = (Vo) this.d.get(Integer.valueOf(i));
        if (vo == null) {
            vo = new Vo();
            this.d.put(Integer.valueOf(i), vo);
        }
        myobfuscated.Rk0.j.j(tfA, "orientation");
        Uo uo2 = (Uo) vo.a.get(tfA);
        if (uo2 == null || !myobfuscated.Rk0.j.e(uo, uo2)) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WindowInsetsHandler", "safeArea - New value, updating to KV store");
            }
            myobfuscated.Rk0.j.j(uo, "insets");
            vo.a.put(tfA, uo);
            ConcurrentHashMap concurrentHashMap = this.d;
            LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(concurrentHashMap.size()));
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                linkedHashMap.put(entry.getKey(), ((Vo) entry.getValue()).a());
            }
            R5.a(linkedHashMap);
        } else {
            InterfaceC1960x9 interfaceC1960x10 = this.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("WindowInsetsHandler", "SafeArea - Same value, no need to update");
            }
        }
        if (this.f != tfA) {
            this.f = tfA;
            To to = this.a;
            Object obj = this.d.get(Integer.valueOf(i));
            myobfuscated.Rk0.j.g(obj);
            to.a(tfA, (Vo) obj);
        }
    }
}
