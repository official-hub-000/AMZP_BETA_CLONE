package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import myobfuscated.p2280yj.RunnableC5726z;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class V8 implements Wf {
    public final WeakReference a;
    public C b;
    public C2010z7 c;
    public RelativeLayout d;
    public Y5 e;
    public Tf f;
    public float g;
    public InterfaceC1960x9 h;
    public final U8 i;
    public final T8 j;

    public V8(InMobiAdActivity inMobiAdActivity) {
        myobfuscated.Rk0.j.j(inMobiAdActivity, "activity");
        this.a = new WeakReference(inMobiAdActivity);
        this.f = Uf.a(R5.g());
        this.g = 1.0f;
        this.i = new U8(this);
        this.j = new T8(this);
    }

    public static final void a(V8 v8) {
        v8.g = 1.0f;
        C2010z7 c2010z7 = v8.c;
        if (c2010z7 != null) {
            c2010z7.c = 1.0f;
            c2010z7.c();
        }
        Y5 y5 = v8.e;
        if (y5 != null) {
            y5.setLayoutParams(new RelativeLayout.LayoutParams(0, 0));
        }
        v8.c();
    }

    public static final void a(Y5 y5) {
        y5.getParent().requestLayout();
    }

    public final void a() {
        Activity activity = (Activity) this.a.get();
        if (activity == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) activity.findViewById(R.id.content);
        if ((frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null) != null) {
            return;
        }
        RelativeLayout relativeLayout = new RelativeLayout(activity);
        relativeLayout.setId(65519);
        relativeLayout.setBackgroundColor(0);
        frameLayout.removeAllViews();
        frameLayout.addView(relativeLayout, new RelativeLayout.LayoutParams(-1, -1));
    }

    public final void a(int i, int i2) {
        RelativeLayout.LayoutParams layoutParams;
        Activity activity = (Activity) this.a.get();
        if (activity == null) {
            return;
        }
        Uf.b(this.f);
        if (Uf.b(this.f)) {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(11);
        } else {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(12);
        }
        RelativeLayout relativeLayout = (RelativeLayout) ((FrameLayout) activity.findViewById(R.id.content)).findViewById(65519);
        myobfuscated.Rk0.j.g(relativeLayout);
        if (((RelativeLayout) relativeLayout.findViewById(65518)) != null) {
            Y5 y5 = this.e;
            if (y5 != null) {
                y5.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        Y5 y6 = this.e;
        if (y6 != null) {
            relativeLayout.addView(y6, layoutParams);
        }
    }

    public final void a(Intent intent, SparseArray sparseArray) {
        Y5 y5;
        Window window;
        myobfuscated.Cl0.b p0;
        myobfuscated.Rk0.j.j(intent, "intent");
        myobfuscated.Rk0.j.j(sparseArray, "adContainers");
        if (!intent.hasExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX")) {
            Activity activity = (Activity) this.a.get();
            if (activity instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity).b();
                return;
            }
            return;
        }
        C c = (C) sparseArray.get(intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", -1));
        if (c == null) {
            Activity activity2 = (Activity) this.a.get();
            if (activity2 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity2).b();
                return;
            }
            return;
        }
        int intExtra = intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 0);
        if (intExtra == 0) {
            B fullScreenEventsListener = ((GestureDetectorOnGestureListenerC1969xi) c).getFullScreenEventsListener();
            if (fullScreenEventsListener != null) {
                ((C1788qi) fullScreenEventsListener).a();
            }
            Activity activity3 = (Activity) this.a.get();
            if (activity3 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity3).b();
                return;
            }
            return;
        }
        if (intent.getBooleanExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", false) && (this.a.get() instanceof InMobiAdActivity)) {
            Object obj = this.a.get();
            myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.inmobi.ads.rendering.InMobiAdActivity");
            if (!((InMobiAdActivity) obj).g) {
                Object obj2 = this.a.get();
                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type com.inmobi.ads.rendering.InMobiAdActivity");
                ((InMobiAdActivity) obj2).g = true;
                if (!(c instanceof GestureDetectorOnGestureListenerC1969xi) ? false : ((GestureDetectorOnGestureListenerC1969xi) c).X0) {
                    InterfaceC1960x9 interfaceC1960x9 = this.h;
                    if (interfaceC1960x9 != null) {
                        ((C1986y9) interfaceC1960x9).a("InMobiActivityViewHandler", "showInImmersiveMode");
                    }
                    Object obj3 = this.a.get();
                    InMobiAdActivity inMobiAdActivity = obj3 instanceof InMobiAdActivity ? (InMobiAdActivity) obj3 : null;
                    if (inMobiAdActivity != null && (window = inMobiAdActivity.getWindow()) != null) {
                        F5.a.getClass();
                        if (F5.t()) {
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.layoutInDisplayCutoutMode = 3;
                            window.setAttributes(attributes);
                            myobfuscated.Ck0.x.l0(window, false);
                        } else if (F5.r()) {
                            WindowManager.LayoutParams attributes2 = window.getAttributes();
                            attributes2.layoutInDisplayCutoutMode = 1;
                            window.setAttributes(attributes2);
                            myobfuscated.Ck0.x.l0(window, false);
                        }
                        if (F5.t()) {
                            myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(window.getDecorView());
                            int i = Build.VERSION.SDK_INT;
                            if (i >= 30) {
                                p0 = new myobfuscated.F1.Q0(window, gVar);
                            } else {
                                p0 = i >= 26 ? new myobfuscated.F1.P0(window, gVar) : new myobfuscated.F1.O0(window, gVar);
                            }
                            p0.z0();
                            p0.S(7);
                            p0.S(128);
                        } else if (F5.w()) {
                            window.getDecorView().setSystemUiVisibility(5638);
                        }
                    }
                } else {
                    Activity activity4 = (Activity) this.a.get();
                    if (activity4 != null) {
                        try {
                            activity4.requestWindowFeature(1);
                            activity4.getWindow().setFlags(1024, 1024);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        if ((200 == intExtra && !"html".equals(((GestureDetectorOnGestureListenerC1969xi) c).getMarkupType())) || ((202 == intExtra && !"htmlUrl".equals(((GestureDetectorOnGestureListenerC1969xi) c).getMarkupType())) || (201 == intExtra && !"inmobiJson".equals(((GestureDetectorOnGestureListenerC1969xi) c).getMarkupType())))) {
            B fullScreenEventsListener2 = ((GestureDetectorOnGestureListenerC1969xi) c).getFullScreenEventsListener();
            if (fullScreenEventsListener2 != null) {
                ((C1788qi) fullScreenEventsListener2).a();
            }
            Activity activity5 = (Activity) this.a.get();
            if (activity5 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity5).b();
                return;
            }
            return;
        }
        try {
            this.b = c;
            ((GestureDetectorOnGestureListenerC1969xi) c).setFullScreenActivityContext((Activity) this.a.get());
            a();
            Activity activity6 = (Activity) this.a.get();
            if (activity6 != null) {
                RelativeLayout relativeLayout = new RelativeLayout(activity6);
                relativeLayout.setId(65534);
                this.d = relativeLayout;
            }
            a(c);
            C2010z7 c2010z7 = this.c;
            if (c2010z7 != null) {
                c2010z7.d();
            }
            Activity activity7 = (Activity) this.a.get();
            if (activity7 != null) {
                FrameLayout frameLayout = (FrameLayout) activity7.findViewById(R.id.content);
                RelativeLayout relativeLayout2 = frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null;
                RelativeLayout relativeLayout3 = this.d;
                if (relativeLayout3 != null && relativeLayout2 != null) {
                    RelativeLayout relativeLayout4 = (RelativeLayout) relativeLayout2.findViewById(65534);
                    if (relativeLayout4 != null) {
                        relativeLayout2.removeView(relativeLayout4);
                    }
                    relativeLayout2.addView(relativeLayout3);
                    C2010z7 c2010z8 = this.c;
                    if (c2010z8 != null) {
                        c2010z8.c();
                    }
                }
            }
            if (c instanceof GestureDetectorOnGestureListenerC1969xi) {
                ((GestureDetectorOnGestureListenerC1969xi) c).setEmbeddedBrowserJsCallbacks(this.j);
            }
            if (!(c instanceof GestureDetectorOnGestureListenerC1969xi) || (y5 = this.e) == null) {
                return;
            }
            y5.setUserLeftApplicationListener(((GestureDetectorOnGestureListenerC1969xi) c).getListener());
        } catch (Exception e) {
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = (GestureDetectorOnGestureListenerC1969xi) c;
            gestureDetectorOnGestureListenerC1969xi.setFullScreenActivityContext(null);
            B fullScreenEventsListener3 = gestureDetectorOnGestureListenerC1969xi.getFullScreenEventsListener();
            if (fullScreenEventsListener3 != null) {
                ((C1788qi) fullScreenEventsListener3).a();
            }
            Activity activity8 = (Activity) this.a.get();
            if (activity8 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity8).b();
            }
            myobfuscated.Ck0.g gVar2 = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
    }

    public final void a(C c) {
        RelativeLayout relativeLayout;
        if (((Activity) this.a.get()) == null || (relativeLayout = this.d) == null) {
            return;
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = (GestureDetectorOnGestureListenerC1969xi) c;
        String markupType = gestureDetectorOnGestureListenerC1969xi.getMarkupType();
        if (!myobfuscated.Rk0.j.e(markupType, "html") && !myobfuscated.Rk0.j.e(markupType, "htmlUrl")) {
            throw new IllegalArgumentException("InMobiActivityViewHandler: Unknown Markup type");
        }
        C2010z7 c2010z7 = new C2010z7(this.a, gestureDetectorOnGestureListenerC1969xi, relativeLayout);
        this.c = c2010z7;
        c2010z7.a(this.f);
        c2010z7.c = this.g;
        c2010z7.d = gestureDetectorOnGestureListenerC1969xi.X0;
    }

    @Override // com.inmobi.media.Wf
    public final void a(Tf tf) {
        myobfuscated.Rk0.j.j(tf, "orientation");
        if (((Activity) this.a.get()) == null) {
            return;
        }
        C2010z7 c2010z7 = this.c;
        if (c2010z7 != null) {
            c2010z7.a(tf);
        }
        Tf tf2 = this.f;
        if (tf2 == tf || Uf.b(tf2) == Uf.b(tf)) {
            b(tf);
            return;
        }
        b(tf);
        C2010z7 c2010z8 = this.c;
        if (c2010z8 != null) {
            c2010z8.c();
        }
        b();
    }

    public final void a(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "jsonObject");
        C c = this.b;
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = c instanceof GestureDetectorOnGestureListenerC1969xi ? (GestureDetectorOnGestureListenerC1969xi) c : null;
        if (gestureDetectorOnGestureListenerC1969xi != null) {
            gestureDetectorOnGestureListenerC1969xi.c(jSONObject);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    public final void b() {
        T5 t5D;
        Activity activity;
        if (this.e == null) {
            return;
        }
        C c = this.b;
        if (c == null) {
            t5D = R5.d();
        } else {
            if ((!(c instanceof GestureDetectorOnGestureListenerC1969xi) ? false : ((GestureDetectorOnGestureListenerC1969xi) c).X0) || ((activity = (Activity) this.a.get()) != null && N3.a(activity))) {
                t5D = R5.h();
            } else {
                t5D = R5.d();
            }
        }
        float f = t5D.a;
        float f2 = t5D.c;
        float f3 = f * f2;
        float f4 = t5D.b * f2;
        if (Uf.b(this.f)) {
            a(myobfuscated.Tk0.a.b((1 - this.g) * f3), -1);
        } else {
            a(-1, myobfuscated.Tk0.a.b((1 - this.g) * f4));
        }
    }

    public final void b(Tf tf) {
        Objects.toString(tf);
        this.f = tf;
    }

    public final void c() {
        try {
            Y5 y5 = this.e;
            if (y5 != null) {
                ViewParent parent = y5.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(y5);
                }
                ViewParent parent2 = y5.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.post(new RunnableC5726z(y5, 0));
                }
            }
            Y5 y6 = this.e;
            if (y6 != null) {
                C1440d6 c1440d6 = y6.c;
                if (c1440d6 != null) {
                    c1440d6.destroy();
                }
                y6.c = null;
                y6.d = null;
                y6.e = null;
                Wo wo = y6.g;
                if (wo != null) {
                    wo.a();
                }
                y6.removeAllViews();
            }
            this.e = null;
            GestureDetectorOnGestureListenerC1969xi.g1.getClass();
            a(C1452di.a("IN_CUSTOM_EXPAND", "onClose"));
        } catch (Exception unused) {
        }
    }
}
