package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import com.inmobi.ads.R;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Y2 implements Application.ActivityLifecycleCallbacks {
    public final String a;
    public final U2 b;
    public final C1651lb c;
    public final String d;
    public final C1671m5 e;
    public final Context f;
    public final C1697n5 g;
    public boolean h;
    public final WeakReference i;
    public final WeakReference j;

    public Y2(String str, U2 u2, Context context, C1580ii c1580ii, Eh eh, C1651lb c1651lb, String str2) {
        myobfuscated.Rk0.j.j(str, "urlToLoad");
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        myobfuscated.Rk0.j.j(str2, "api");
        this.a = str;
        this.b = u2;
        this.c = c1651lb;
        this.d = str2;
        C1671m5 c1671m5 = new C1671m5();
        this.e = c1671m5;
        this.g = new C1697n5(c1580ii, c1651lb);
        this.i = new WeakReference(c1580ii);
        this.j = new WeakReference(eh);
        c1671m5.c = this;
        Context applicationContext = context.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        this.f = applicationContext;
        AbstractC1504fj.a(context, this);
    }

    public final C1401bj a() {
        return new C1401bj(new V2(this), new W2(), new X2(this));
    }

    public final myobfuscated.p2298z.m a(U2 u2) {
        Bitmap bitmap;
        C1671m5 c1671m5 = this.e;
        myobfuscated.p2298z.t tVarC = c1671m5.d;
        if (tVarC == null) {
            myobfuscated.p2298z.i iVar = c1671m5.a;
            tVarC = iVar != null ? iVar.c(new C1645l5(c1671m5)) : null;
            c1671m5.d = tVarC;
        }
        myobfuscated.p2298z.m mVar = new myobfuscated.p2298z.m(tVarC);
        Intent intent = mVar.a;
        intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", 2);
        try {
            mVar.e(2);
            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 0);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_DOWNLOAD_BUTTON", true);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_STAR_BUTTON", true);
        } catch (Error e) {
            e.getMessage();
        }
        if (u2.b) {
            Context context = this.f;
            int i = R.drawable.im_close_transparent;
            myobfuscated.Rk0.j.j(context, "<this>");
            Drawable drawableB = myobfuscated.s1.a.b(context, i);
            if (drawableB instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawableB).getBitmap();
                myobfuscated.Rk0.j.i(bitmap, "getBitmap(...)");
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableB != null ? drawableB.getIntrinsicWidth() : 24, drawableB != null ? drawableB.getIntrinsicHeight() : 24, Bitmap.Config.ARGB_8888);
                Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "Bitmap.createBitmap(width, height, config)");
                if (drawableB != null) {
                    drawableB.setBounds(0, 0, canvasS.getWidth(), canvasS.getHeight());
                }
                if (drawableB != null) {
                    drawableB.draw(canvasS);
                }
                bitmap = bitmapCreateBitmap;
            }
            intent.putExtra("android.support.customtabs.extra.CLOSE_BUTTON_ICON", bitmap);
        }
        T5 t5H = R5.h();
        Tf tfA = Uf.a(R5.g());
        if (tfA == Tf.LANDSCAPE || tfA == Tf.REVERSE_LANDSCAPE) {
            int i2 = (int) (t5H.a * u2.a);
            mVar.d((int) (i2 * t5H.c));
            if (i2 <= 0) {
                throw new IllegalArgumentException("Invalid value for the initialWidthPx argument");
            }
            intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_SIDE_SHEET_BREAKPOINT_DP", i2);
        } else {
            mVar.c((int) (((int) (t5H.b * u2.a)) * t5H.c), 2);
        }
        mVar.f(true);
        return mVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a(int i, int i2, int i3, int i4, int i5) {
        C1580ii c1580ii = (C1580ii) this.i.get();
        if (c1580ii != null) {
            InterfaceC1960x9 interfaceC1960x9 = c1580ii.a.i;
            if (interfaceC1960x9 != null) {
                String str = GestureDetectorOnGestureListenerC1969xi.i1;
                myobfuscated.Rk0.j.i(str, "access$getTAG$cp(...)");
                ((C1986y9) interfaceC1960x9).a(str, "onCCTLayout");
            }
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = c1580ii.a;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", "customTabLayout");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("left", N3.a(i));
            jSONObject2.put("top", N3.a(i2));
            jSONObject2.put("right", N3.a(i3));
            jSONObject2.put("bottom", N3.a(i4));
            jSONObject2.put("state", i5);
            jSONObject.put("layout", jSONObject2);
            gestureDetectorOnGestureListenerC1969xi.b(jSONObject);
        }
    }

    public final void a(Uri uri) {
        myobfuscated.p2298z.m mVar;
        myobfuscated.p2298z.t tVarC;
        U2 u2 = this.b;
        if (u2 != null) {
            try {
                mVar = a(u2);
            } catch (Error e) {
                e.getMessage();
                C1671m5 c1671m5 = this.e;
                myobfuscated.p2298z.t tVar = c1671m5.d;
                if (tVar == null) {
                    myobfuscated.p2298z.i iVar = c1671m5.a;
                    tVarC = iVar != null ? iVar.c(new C1645l5(c1671m5)) : null;
                    c1671m5.d = tVarC;
                    tVar = tVarC;
                }
                mVar = new myobfuscated.p2298z.m(tVar);
                mVar.f(true);
            }
        } else {
            C1671m5 c1671m6 = this.e;
            myobfuscated.p2298z.t tVar2 = c1671m6.d;
            if (tVar2 == null) {
                myobfuscated.p2298z.i iVar2 = c1671m6.a;
                tVarC = iVar2 != null ? iVar2.c(new C1645l5(c1671m6)) : null;
                c1671m6.d = tVarC;
                tVar2 = tVarC;
            }
            mVar = new myobfuscated.p2298z.m(tVar2);
            mVar.f(true);
        }
        Context context = this.f;
        myobfuscated.p2298z.n nVarA = mVar.a();
        C1580ii c1580ii = (C1580ii) this.i.get();
        C1651lb c1651lb = this.c;
        Object obj = this.j.get();
        myobfuscated.Rk0.j.g(obj);
        AbstractC1593j5.a(context, nVarA, uri, c1580ii, c1651lb, (Eh) obj, this.d);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        C1671m5 c1671m5 = this.e;
        Context context = this.f;
        c1671m5.getClass();
        myobfuscated.Rk0.j.j(context, "context");
        C1619k5 c1619k5 = c1671m5.b;
        if (c1619k5 != null) {
            context.unbindService(c1619k5);
            c1671m5.a = null;
        }
        c1671m5.b = null;
        c1671m5.c = null;
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }
}
