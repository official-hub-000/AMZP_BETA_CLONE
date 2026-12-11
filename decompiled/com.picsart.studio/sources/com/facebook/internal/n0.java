package com.facebook.internal;

import android.app.Activity;
import android.app.Dialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.amazon.device.ads.DtbConstants;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.FacebookException;
import com.facebook.FacebookOperationCanceledException;
import com.facebook.login.LoginTargetApp;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class n0 extends Dialog {
    public static volatile int m;
    public String a;
    public String b;
    public i0 c;
    public m0 d;
    public ProgressDialog e;
    public ImageView f;
    public FrameLayout g;
    public final k0 h;
    public boolean i;
    public boolean j;
    public boolean k;
    public WindowManager.LayoutParams l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(FragmentActivity fragmentActivity, String str, Bundle bundle, LoginTargetApp loginTargetApp, i0 i0Var) {
        Uri uriB;
        super(fragmentActivity, m);
        myobfuscated.p577ai.s.V();
        this.b = "fbconnect://success";
        bundle = bundle == null ? new Bundle() : bundle;
        String str2 = d0.w(fragmentActivity) ? "fbconnect://chrome_os_success" : "fbconnect://success";
        this.b = str2;
        bundle.putString("redirect_uri", str2);
        bundle.putString(X3.i.d, "touch");
        bundle.putString("client_id", com.facebook.y.b());
        bundle.putString("sdk", String.format(Locale.ROOT, "android-%s", Arrays.copyOf(new Object[]{"18.0.2"}, 1)));
        this.c = i0Var;
        if (str.equals(AppLovinEventTypes.USER_SHARED_LINK) && bundle.containsKey(X3.i.I0)) {
            this.h = new k0(this, str, bundle);
            return;
        }
        if (l0.a[loginTargetApp.ordinal()] == 1) {
            uriB = d0.b(bundle, myobfuscated.PV.c.A(), "oauth/authorize");
        } else {
            uriB = d0.b(bundle, myobfuscated.PV.c.x(), com.facebook.y.d() + "/dialog/" + str);
        }
        this.a = uriB.toString();
    }

    public static int a(int i, int i2, int i3, float f) {
        double d;
        int i4 = (int) (i / f);
        if (i4 <= i2) {
            d = 1.0d;
        } else {
            d = i4 >= i3 ? 0.5d : ((((double) (i3 - i4)) / ((double) (i3 - i2))) * 0.5d) + 0.5d;
        }
        return (int) (((double) i) * d);
    }

    public static final void b(FragmentActivity fragmentActivity) {
        if (fragmentActivity == null) {
            return;
        }
        try {
            ApplicationInfo applicationInfo = fragmentActivity.getPackageManager().getApplicationInfo(fragmentActivity.getPackageName(), 128);
            if ((applicationInfo != null ? applicationInfo.metaData : null) != null && m == 0) {
                int i = applicationInfo.metaData.getInt("com.facebook.sdk.WebDialogTheme");
                if (i == 0) {
                    i = R.style.com_facebook_activity_theme;
                }
                m = i;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public Bundle c(String str) {
        Uri uri = Uri.parse(str);
        Bundle bundleI = d0.I(uri.getQuery());
        bundleI.putAll(d0.I(uri.getFragment()));
        return bundleI;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        if (this.c == null || this.i) {
            return;
        }
        e(new FacebookOperationCanceledException());
    }

    public final void d() {
        Object systemService = getContext().getSystemService("window");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        int i3 = i < i2 ? i : i2;
        if (i < i2) {
            i = i2;
        }
        int iMin = Math.min(a(i3, DtbConstants.DEFAULT_PLAYER_HEIGHT, 800, displayMetrics.density), displayMetrics.widthPixels);
        int iMin2 = Math.min(a(i, 800, 1280, displayMetrics.density), displayMetrics.heightPixels);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(iMin, iMin2);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ProgressDialog progressDialog;
        m0 m0Var = this.d;
        if (m0Var != null) {
            m0Var.stopLoading();
        }
        if (!this.j && (progressDialog = this.e) != null && progressDialog.isShowing()) {
            progressDialog.dismiss();
        }
        super.dismiss();
    }

    public final void e(Exception exc) {
        if (this.c == null || this.i) {
            return;
        }
        this.i = true;
        FacebookException facebookException = exc instanceof FacebookException ? (FacebookException) exc : new FacebookException(exc);
        i0 i0Var = this.c;
        if (i0Var != null) {
            i0Var.a(null, facebookException);
        }
        dismiss();
    }

    public final void f(int i) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        m0 m0Var = new m0(getContext());
        this.d = m0Var;
        m0Var.setVerticalScrollBarEnabled(false);
        m0 m0Var2 = this.d;
        if (m0Var2 != null) {
            m0Var2.setHorizontalScrollBarEnabled(false);
        }
        m0 m0Var3 = this.d;
        if (m0Var3 != null) {
            m0Var3.setWebViewClient(new h0(this, 0));
        }
        m0 m0Var4 = this.d;
        WebSettings settings = m0Var4 != null ? m0Var4.getSettings() : null;
        if (settings != null) {
            settings.setJavaScriptEnabled(true);
        }
        m0 m0Var5 = this.d;
        if (m0Var5 != null) {
            String str = this.a;
            if (str == null) {
                throw new IllegalStateException("Required value was null.");
            }
            m0Var5.loadUrl(str);
        }
        m0 m0Var6 = this.d;
        if (m0Var6 != null) {
            m0Var6.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        }
        m0 m0Var7 = this.d;
        if (m0Var7 != null) {
            m0Var7.setVisibility(4);
        }
        m0 m0Var8 = this.d;
        WebSettings settings2 = m0Var8 != null ? m0Var8.getSettings() : null;
        if (settings2 != null) {
            settings2.setSavePassword(false);
        }
        m0 m0Var9 = this.d;
        WebSettings settings3 = m0Var9 != null ? m0Var9.getSettings() : null;
        if (settings3 != null) {
            settings3.setSaveFormData(false);
        }
        m0 m0Var10 = this.d;
        if (m0Var10 != null) {
            m0Var10.setFocusable(true);
        }
        m0 m0Var11 = this.d;
        if (m0Var11 != null) {
            m0Var11.setFocusableInTouchMode(true);
        }
        m0 m0Var12 = this.d;
        if (m0Var12 != null) {
            m0Var12.setOnTouchListener(new e0(0));
        }
        linearLayout.setPadding(i, i, i, i);
        linearLayout.addView(this.d);
        linearLayout.setBackgroundColor(-872415232);
        FrameLayout frameLayout = this.g;
        if (frameLayout != null) {
            frameLayout.addView(linearLayout);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        WindowManager.LayoutParams layoutParams;
        Window window;
        WindowManager.LayoutParams attributes;
        this.j = false;
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "context");
        if (d0.H(context) && (layoutParams = this.l) != null && layoutParams.token == null) {
            Activity ownerActivity = getOwnerActivity();
            layoutParams.token = (ownerActivity == null || (window = ownerActivity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
            StringBuilder sb = new StringBuilder("Set token on onAttachedToWindow(): ");
            WindowManager.LayoutParams layoutParams2 = this.l;
            sb.append(layoutParams2 != null ? layoutParams2.token : null);
            d0.E("FacebookSDK.WebDialog", sb.toString());
        }
        super.onAttachedToWindow();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ProgressDialog progressDialog = new ProgressDialog(getContext());
        this.e = progressDialog;
        progressDialog.requestWindowFeature(1);
        ProgressDialog progressDialog2 = this.e;
        if (progressDialog2 != null) {
            progressDialog2.setMessage(getContext().getString(R.string.com_facebook_loading));
        }
        ProgressDialog progressDialog3 = this.e;
        if (progressDialog3 != null) {
            progressDialog3.setCanceledOnTouchOutside(false);
        }
        ProgressDialog progressDialog4 = this.e;
        if (progressDialog4 != null) {
            progressDialog4.setOnCancelListener(new f0(this, 0));
        }
        requestWindowFeature(1);
        this.g = new FrameLayout(getContext());
        d();
        Window window = getWindow();
        if (window != null) {
            window.setGravity(17);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(16);
        }
        ImageView imageView = new ImageView(getContext());
        this.f = imageView;
        imageView.setOnClickListener(new g0(this, 0));
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.com_facebook_close);
        ImageView imageView2 = this.f;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
        ImageView imageView3 = this.f;
        if (imageView3 != null) {
            imageView3.setVisibility(4);
        }
        if (this.a != null) {
            ImageView imageView4 = this.f;
            if (imageView4 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            f((imageView4.getDrawable().getIntrinsicWidth() / 2) + 1);
        }
        FrameLayout frameLayout = this.g;
        if (frameLayout != null) {
            frameLayout.addView(this.f, new ViewGroup.LayoutParams(-2, -2));
        }
        FrameLayout frameLayout2 = this.g;
        if (frameLayout2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        setContentView(frameLayout2);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.j = true;
        super.onDetachedFromWindow();
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        myobfuscated.Rk0.j.j(keyEvent, "event");
        if (i == 4) {
            m0 m0Var = this.d;
            if (m0Var != null && m0Var.canGoBack()) {
                m0 m0Var2 = this.d;
                if (m0Var2 != null) {
                    m0Var2.goBack();
                }
                return true;
            }
            cancel();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        k0 k0Var = this.h;
        if (k0Var != null) {
            if ((k0Var != null ? k0Var.getStatus() : null) == AsyncTask.Status.PENDING) {
                if (k0Var != null) {
                    k0Var.execute(new Void[0]);
                }
                ProgressDialog progressDialog = this.e;
                if (progressDialog != null) {
                    progressDialog.show();
                    return;
                }
                return;
            }
        }
        d();
    }

    @Override // android.app.Dialog
    public final void onStop() {
        k0 k0Var = this.h;
        if (k0Var != null) {
            k0Var.cancel(true);
            ProgressDialog progressDialog = this.e;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
        }
        super.onStop();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        myobfuscated.Rk0.j.j(layoutParams, "params");
        if (layoutParams.token == null) {
            this.l = layoutParams;
        }
        super.onWindowAttributesChanged(layoutParams);
    }
}
