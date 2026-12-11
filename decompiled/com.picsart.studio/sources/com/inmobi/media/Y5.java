package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okio.Utf8;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Y5 extends RelativeLayout {
    public final Activity a;
    public int b;
    public C1440d6 c;
    public InterfaceC1388b6 d;
    public InterfaceC2024zl e;
    public InterfaceC1960x9 f;
    public Wo g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y5(Activity activity) {
        super(activity);
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a = activity;
        this.b = -1;
    }

    public static final myobfuscated.Ck0.w a(Y5 y5, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "jsonObject");
        InterfaceC1388b6 interfaceC1388b6 = y5.d;
        if (interfaceC1388b6 != null) {
            C c = ((U8) interfaceC1388b6).a.b;
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = c instanceof GestureDetectorOnGestureListenerC1969xi ? (GestureDetectorOnGestureListenerC1969xi) c : null;
            if (gestureDetectorOnGestureListenerC1969xi != null) {
                gestureDetectorOnGestureListenerC1969xi.c(jSONObject);
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final boolean a(Y5 y5, View view, MotionEvent motionEvent) {
        C1440d6 c1440d6 = y5.c;
        if (c1440d6 == null) {
            InterfaceC1388b6 interfaceC1388b6 = y5.d;
            if (interfaceC1388b6 != null) {
                V8.a(((U8) interfaceC1388b6).a);
            }
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        if (c1440d6.canGoBack()) {
            c1440d6.goBack();
        } else {
            InterfaceC1388b6 interfaceC1388b7 = y5.d;
            if (interfaceC1388b7 != null) {
                V8.a(((U8) interfaceC1388b7).a);
            }
        }
        return true;
    }

    public static final boolean b(Y5 y5, View view, MotionEvent motionEvent) {
        C1414c6 c1414c6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C1440d6 c1440d6 = y5.c;
        if (c1440d6 != null && (c1414c6 = c1440d6.h) != null) {
            C1414c6.a(c1414c6, 5, true, null, 12);
        }
        InterfaceC1388b6 interfaceC1388b6 = y5.d;
        if (interfaceC1388b6 != null) {
            V8.a(((U8) interfaceC1388b6).a);
        }
        return true;
    }

    public static final boolean c(Y5 y5, View view, MotionEvent motionEvent) {
        C1440d6 c1440d6 = y5.c;
        if (c1440d6 == null) {
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        if (c1440d6.canGoForward()) {
            c1440d6.goForward();
        }
        return true;
    }

    public static final boolean d(Y5 y5, View view, MotionEvent motionEvent) {
        C1414c6 c1414c6;
        C1414c6 c1414c7;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C1440d6 c1440d6 = y5.c;
        if (c1440d6 != null && (c1414c7 = c1440d6.h) != null) {
            C1414c6.a(c1414c7, 6, true, null, 12);
        }
        C1440d6 c1440d7 = y5.c;
        if (c1440d7 != null && (c1414c6 = c1440d7.h) != null) {
            C1414c6.a(c1414c6, 6, true, null, 12);
        }
        C1440d6 c1440d8 = y5.c;
        if (c1440d8 != null) {
            c1440d8.reload();
        }
        return true;
    }

    public final void a(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        C1800r5 c1800r5 = new C1800r5(context, (byte) 4, this.f);
        c1800r5.setId(65503);
        c1800r5.setOnTouchListener(new myobfuscated.p2280yj.B(this, 2));
        linearLayout.addView(c1800r5, layoutParams);
    }

    public final void a(String str, Z5 z5, boolean z, long j, String str2, String str3, String str4, C1651lb c1651lb) {
        myobfuscated.Rk0.j.j(str, "expandInput");
        myobfuscated.Rk0.j.j(z5, "inputType");
        myobfuscated.Rk0.j.j(str2, "placementType");
        myobfuscated.Rk0.j.j(str3, "impressionId");
        myobfuscated.Rk0.j.j(str4, "creativeId");
        if (this.c == null) {
            Context context = getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            C1440d6 c1440d6 = new C1440d6(context, j, str2, str3, str4, new myobfuscated.p2064vn.c(this, 24), this.f);
            this.c = c1440d6;
            c1440d6.setId(65517);
        }
        C1440d6 c1440d7 = this.c;
        if (c1440d7 != null) {
            c1440d7.setLandingPageTelemetryControlInfo(c1651lb);
        }
        if (this.b != str.hashCode()) {
            if (z5 == Z5.URL) {
                C1440d6 c1440d8 = this.c;
                if (c1440d8 != null) {
                    c1440d8.loadUrl(str);
                }
            } else {
                C1440d6 c1440d9 = this.c;
                if (c1440d9 != null) {
                    c1440d9.loadData(str, "text/html", Constants.ENCODING);
                }
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(10);
            layoutParams.addRule(2, Utf8.REPLACEMENT_CODE_POINT);
            C1440d6 c1440d10 = this.c;
            if (c1440d10 != null) {
                c1440d10.setLayoutParams(layoutParams);
            }
            if (findViewById(65517) == null) {
                addView(this.c, layoutParams);
            }
        }
        this.b = str.hashCode();
        if (!z) {
            View viewFindViewById = findViewById(Utf8.REPLACEMENT_CODE_POINT);
            if (viewFindViewById != null) {
                removeView(viewFindViewById);
                return;
            }
            return;
        }
        if (findViewById(Utf8.REPLACEMENT_CODE_POINT) != null) {
            return;
        }
        float f = R5.d().c;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setId(Utf8.REPLACEMENT_CODE_POINT);
        linearLayout.setWeightSum(100.0f);
        linearLayout.setBackgroundResource(R.drawable.bottom_bar);
        linearLayout.setBackgroundColor(-7829368);
        setBackgroundColor(-7829368);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) (48 * f));
        layoutParams2.addRule(12);
        addView(linearLayout, layoutParams2);
        if (N3.a(this.a)) {
            Wo wo = this.g;
            if (wo != null) {
                wo.a();
            }
            this.g = new Wo(this.a, new X5(layoutParams2), this.f);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -1);
        layoutParams3.weight = 25.0f;
        b(linearLayout, layoutParams3);
        d(linearLayout, layoutParams3);
        a(linearLayout, layoutParams3);
        c(linearLayout, layoutParams3);
    }

    public final void b(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        C1800r5 c1800r5 = new C1800r5(context, (byte) 2, this.f);
        c1800r5.setId(65516);
        c1800r5.setOnTouchListener(new myobfuscated.p2280yj.B(this, 1));
        linearLayout.addView(c1800r5, layoutParams);
    }

    public final void c(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        C1800r5 c1800r5 = new C1800r5(context, (byte) 6, this.f);
        c1800r5.setId(1048283);
        c1800r5.setOnTouchListener(new myobfuscated.p2280yj.B(this, 3));
        linearLayout.addView(c1800r5, layoutParams);
    }

    public final void d(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        C1800r5 c1800r5 = new C1800r5(context, (byte) 3, this.f);
        c1800r5.setId(65502);
        c1800r5.setOnTouchListener(new myobfuscated.p2280yj.B(this, 0));
        linearLayout.addView(c1800r5, layoutParams);
    }

    public final InterfaceC2024zl getUserLeftApplicationListener() {
        return this.e;
    }

    public final void setEmbeddedBrowserUpdateListener(InterfaceC1388b6 interfaceC1388b6) {
        myobfuscated.Rk0.j.j(interfaceC1388b6, "browserUpdateListener");
        this.d = interfaceC1388b6;
    }

    public final void setLogger(InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(interfaceC1960x9, "logger");
        this.f = interfaceC1960x9;
    }

    public final void setUserLeftApplicationListener(InterfaceC2024zl interfaceC2024zl) {
        this.e = interfaceC2024zl;
    }
}
