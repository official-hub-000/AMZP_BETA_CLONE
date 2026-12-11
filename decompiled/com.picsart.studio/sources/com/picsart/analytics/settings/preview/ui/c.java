package com.picsart.analytics.settings.preview.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.PaintDrawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import com.facebook.internal.g0;
import com.picsart.analytics.settings.preview.AppPreviewState$DebuggerMode;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.UUID;
import kotlin.Pair;
import myobfuscated.El.e;
import myobfuscated.El.f;
import myobfuscated.El.h;
import myobfuscated.El.i;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.o;
import myobfuscated.p041Bl.s;
import myobfuscated.p062Cl.d;
import myobfuscated.p182Ik.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements e {
    public static final int l = UUID.randomUUID().hashCode();
    public final Application a;
    public final s b;
    public com.picsart.analytics.settings.preview.c c;
    public h d;
    public WindowManager.LayoutParams e;
    public u0 f;
    public boolean g;
    public WeakReference h;
    public final myobfuscated.p790dl.a i;
    public final myobfuscated.El.c j;
    public final b k;

    public c(Application application, s sVar) {
        j.j(application, "application");
        this.a = application;
        this.b = sVar;
        this.h = new WeakReference(null);
        this.i = myobfuscated.p790dl.a.a;
        this.j = new myobfuscated.El.c(this, 1);
        this.k = new b(this);
    }

    public static void a(Button button, int i) {
        button.setElevation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        button.setStateListAnimator(null);
        button.setBackground(new i(button.getContext().getColor(i)));
    }

    public static void b(Window window, Activity activity) {
        int i = (int) (activity.getResources().getDisplayMetrics().density * 24);
        window.setBackgroundDrawable(new InsetDrawable((Drawable) new ColorDrawable(0), i, 0, i, 0));
    }

    public static void c(Context context) {
        Object systemService = context.getSystemService("clipboard");
        j.h(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Device ID", p.a.h()));
    }

    public static void j(View view, d dVar) {
        myobfuscated.p062Cl.e eVar = (myobfuscated.p062Cl.e) dVar;
        ((TextView) view.findViewById(R.id.experiment_variant_code)).setText(eVar.getCom.google.android.gms.ads.mediation.MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD java.lang.String());
        View viewFindViewById = view.findViewById(R.id.experiment_variant_icon);
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        viewFindViewById.setBackground(new f(context, eVar.getVariant()));
        TextView textView = (TextView) view.findViewById(R.id.experiment_variant_name);
        Resources resources = view.getResources();
        Object variant = eVar.getVariant();
        if (variant == null) {
            variant = 1;
        }
        textView.setText(resources.getString(R.string.pa_analytics_apppreview_experiment_variant_name_text, variant));
        TextView textView2 = (TextView) view.findViewById(R.id.experiment_settings_url);
        Resources resources2 = view.getResources();
        String str = eVar.d;
        if (str == null) {
            str = "live";
        }
        textView2.setText(resources2.getString(R.string.pa_analytics_apppreview_experiment_settings_url_text, str));
    }

    public final Pair d(Activity activity, int i) {
        View viewInflate = activity.getLayoutInflater().inflate(i, (ViewGroup) null);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(activity, android.R.style.Theme.DeviceDefault.Dialog.Alert).setView(viewInflate).create();
        this.h = new WeakReference(alertDialogCreate);
        PaintDrawable paintDrawable = new PaintDrawable(myobfuscated.s1.b.a(activity, R.color.pa_analytics_light_background));
        paintDrawable.setCornerRadius(activity.getResources().getDisplayMetrics().density * 16);
        viewInflate.setBackground(paintDrawable);
        return new Pair(alertDialogCreate, viewInflate);
    }

    public final void e(com.picsart.analytics.settings.preview.c cVar) {
        this.c = cVar;
        this.a.registerActivityLifecycleCallbacks(this.k);
        Activity activity = this.b.a;
        if (activity != null) {
            i(activity, (o) cVar.d.getValue());
            u0 u0Var = this.f;
            if (u0Var != null) {
                u0Var.b(null);
            }
            this.f = AbstractC4256m.G(X.a, this.j, null, new AppPreviewFloatingButtonView$init$1$1(cVar, this, null), 2);
        }
    }

    public final boolean f() {
        return this.g;
    }

    public final void g() {
        this.a.unregisterActivityLifecycleCallbacks(this.k);
        u0 u0Var = this.f;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.g = true;
        Activity activity = this.b.a;
        if (activity != null) {
            View decorView = activity.getWindow().getDecorView();
            j.h(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            View viewFindViewWithTag = ((ViewGroup) decorView).findViewWithTag(Integer.valueOf(l));
            View decorView2 = activity.getWindow().getDecorView();
            j.h(decorView2, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) decorView2).removeView(viewFindViewWithTag);
        }
    }

    public final void h(o oVar) {
        h hVar = this.d;
        if (hVar == null) {
            j.r("floatingView");
            throw null;
        }
        hVar.setEnabled(oVar.j);
        if (oVar.e || (oVar.b == null && oVar.c != null)) {
            h hVar2 = this.d;
            if (hVar2 != null) {
                hVar2.setBackground(myobfuscated.s1.a.b(hVar2.getContext(), R.drawable.pa_analytics_preview_floating_button_active));
                return;
            } else {
                j.r("floatingView");
                throw null;
            }
        }
        h hVar3 = this.d;
        if (hVar3 != null) {
            hVar3.setBackground(myobfuscated.s1.a.b(hVar3.getContext(), R.drawable.pa_analytics_preview_floating_button_pending));
        } else {
            j.r("floatingView");
            throw null;
        }
    }

    public final void i(Activity activity, o oVar) {
        if (oVar.b == null && oVar.c == null && !oVar.h) {
            return;
        }
        this.d = new h(activity);
        com.picsart.analytics.settings.preview.c cVar = this.c;
        if (cVar == null) {
            j.r("useCase");
            throw null;
        }
        h((o) cVar.d.getValue());
        this.e = new WindowManager.LayoutParams(-2, -2, 1003, 8, -3);
        Activity activity2 = this.b.a;
        if (activity2 != null) {
            View rootView = activity2.getWindow().getDecorView().getRootView();
            ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
            if (viewGroup != null) {
                h hVar = this.d;
                if (hVar == null) {
                    j.r("floatingView");
                    throw null;
                }
                WindowManager.LayoutParams layoutParams = this.e;
                if (layoutParams == null) {
                    j.r("params");
                    throw null;
                }
                viewGroup.addView(hVar, layoutParams);
            }
            h hVar2 = this.d;
            if (hVar2 == null) {
                j.r("floatingView");
                throw null;
            }
            hVar2.setTag(Integer.valueOf(l));
        }
        h hVar3 = this.d;
        if (hVar3 == null) {
            j.r("floatingView");
            throw null;
        }
        hVar3.setElevation(1000.0f);
        h hVar4 = this.d;
        if (hVar4 == null) {
            j.r("floatingView");
            throw null;
        }
        hVar4.setOnClickListener(new g0(this, 22));
        this.a.registerActivityLifecycleCallbacks(new myobfuscated.El.d(new WeakReference(activity), this));
    }

    public final void k(o oVar) {
        j.j(oVar, "state");
        Activity activity = this.b.a;
        if (activity != null) {
            Dialog dialog = (Dialog) this.h.get();
            if (dialog == null || !dialog.isShowing()) {
                h hVar = this.d;
                if (hVar == null) {
                    j.r("floatingView");
                    throw null;
                }
                int i = 0;
                hVar.setClickable(false);
                Pair pairD = d(activity, R.layout.pa_analytics_preview_dialog_message_layout);
                AlertDialog alertDialog = (AlertDialog) pairD.component1();
                View view = (View) pairD.component2();
                AppPreviewState$DebuggerMode appPreviewState$DebuggerMode = oVar.c;
                AppPreviewState$DebuggerMode appPreviewState$DebuggerMode2 = AppPreviewState$DebuggerMode.ENABLED;
                if (appPreviewState$DebuggerMode == appPreviewState$DebuggerMode2) {
                    TextView textView = (TextView) view.findViewById(R.id.device_id);
                    textView.setOnClickListener(new g0(this, textView));
                    textView.setVisibility(0);
                    SpannableString spannableString = new SpannableString(textView.getResources().getString(R.string.pa_analytics_apppreview_device_id_text, p.a.h()));
                    String string = textView.getResources().getString(R.string.pa_analytics_apppreview_device_id);
                    j.i(string, "getString(...)");
                    spannableString.setSpan(new ForegroundColorSpan(myobfuscated.s1.b.a(textView.getContext(), R.color.pa_analytics_gray_4c)), 0, string.length(), 33);
                    spannableString.setSpan(new ForegroundColorSpan(myobfuscated.s1.b.a(textView.getContext(), R.color.pa_analytics_black)), string.length(), spannableString.length(), 33);
                    textView.setText(spannableString);
                    View viewFindViewById = view.findViewById(R.id.device_id_explanation);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(0);
                    }
                } else {
                    ((TextView) view.findViewById(R.id.device_id)).setVisibility(8);
                }
                TextView textView2 = (TextView) view.findViewById(R.id.pa_analytics_preview_dialog_header);
                Button button = (Button) view.findViewById(R.id.dialog_button);
                if (oVar.b != null) {
                    textView2.setText(R.string.pa_analytics_preview_bottom_dialog_title);
                    ((TextView) view.findViewById(R.id.experiment_name_text)).setText(((myobfuscated.p062Cl.e) oVar.b).getName());
                    j(view, oVar.b);
                    if (oVar.c == appPreviewState$DebuggerMode2) {
                        textView2.setText(R.string.pa_analytics_preview_mode_title);
                        View viewFindViewById2 = view.findViewById(R.id.divider);
                        if (viewFindViewById2 != null) {
                            viewFindViewById2.setVisibility(8);
                        }
                        View viewFindViewById3 = view.findViewById(R.id.device_id_divider);
                        if (viewFindViewById3 != null) {
                            viewFindViewById3.setVisibility(0);
                        }
                    }
                } else if (oVar.c == appPreviewState$DebuggerMode2) {
                    button.setText(R.string.pa_analytics_exit_debug_mode);
                    View viewFindViewById4 = view.findViewById(R.id.divider);
                    if (viewFindViewById4 != null) {
                        viewFindViewById4.setVisibility(8);
                    }
                    View viewFindViewById5 = view.findViewById(R.id.device_id_divider);
                    if (viewFindViewById5 != null) {
                        viewFindViewById5.setVisibility(8);
                    }
                    ((TextView) view.findViewById(R.id.experiment_name_header)).setVisibility(8);
                    ((TextView) view.findViewById(R.id.experiment_name_text)).setVisibility(8);
                    ((TextView) view.findViewById(R.id.experiment_variant_code)).setVisibility(8);
                    ((TextView) view.findViewById(R.id.experiment_settings_url)).setVisibility(8);
                    view.findViewById(R.id.experiment_variant_icon).setVisibility(8);
                    ((TextView) view.findViewById(R.id.experiment_variant_name)).setVisibility(8);
                    textView2.setText(R.string.pa_analytics_debug_mode_text);
                }
                j.g(button);
                a(button, R.color.pa_analytics_light_accent_secondary_main);
                button.setOnClickListener(new myobfuscated.El.a(this, alertDialog, i));
                alertDialog.setOnDismissListener(new myobfuscated.El.b(this, i));
                alertDialog.show();
                Window window = alertDialog.getWindow();
                if (window != null) {
                    b(window, activity);
                }
            }
        }
    }

    public final void l(boolean z) {
        Activity activity = this.b.a;
        if (activity != null) {
            Dialog dialog = (Dialog) this.h.get();
            if (dialog == null || !dialog.isShowing()) {
                h hVar = this.d;
                if (hVar == null) {
                    j.r("floatingView");
                    throw null;
                }
                hVar.setClickable(false);
                Pair pairD = d(activity, R.layout.pa_analytics_preview_dialog_exit_layout);
                AlertDialog alertDialog = (AlertDialog) pairD.component1();
                View view = (View) pairD.component2();
                ((TextView) view.findViewById(R.id.preview_dialog_text)).setText(z ? R.string.pa_analytics_preview_exit_debugger_mode_dialog_text : R.string.pa_analytics_preview_exit_dialog_text);
                ((TextView) view.findViewById(R.id.preview_dialog_title)).setText(z ? R.string.pa_analytics_debug_mode_text : R.string.pa_analytics_exit_preview_mode);
                Button button = (Button) view.findViewById(R.id.dialog_button);
                j.g(button);
                a(button, R.color.pa_analytics_light_accent_secondary_main);
                button.setOnClickListener(new g0(alertDialog, 24));
                alertDialog.setOnDismissListener(new myobfuscated.El.b(this, 2));
                alertDialog.requestWindowFeature(1);
                Window window = alertDialog.getWindow();
                if (window != null) {
                    b(window, activity);
                }
                alertDialog.show();
            }
        }
    }

    public final void m(o oVar) {
        AbstractC4256m.G(AbstractC4256m.d(), null, null, new AppPreviewFloatingButtonView$showInitialDialog$1(oVar, this, null), 3);
    }

    public final void n(o oVar) {
        Dialog dialog;
        o oVar2;
        j.j(oVar, "state");
        AppPreviewState$DebuggerMode appPreviewState$DebuggerMode = oVar.c;
        Activity activity = this.b.a;
        if (activity == null || ((dialog = (Dialog) this.h.get()) != null && dialog.isShowing())) {
            return;
        }
        h hVar = this.d;
        if (hVar == null) {
            j.r("floatingView");
            throw null;
        }
        hVar.setClickable(false);
        Pair pairD = d(activity, R.layout.pa_analytics_preview_dialog_pending_layout);
        AlertDialog alertDialog = (AlertDialog) pairD.component1();
        View view = (View) pairD.component2();
        SwitchCompat switchCompat = (SwitchCompat) view.findViewById(R.id.debugger_switch);
        Button button = (Button) view.findViewById(R.id.positive_button);
        Button button2 = (Button) view.findViewById(R.id.exit_button);
        j.g(button);
        a(button, R.color.pa_analytics_light_accent_secondary_main);
        if (oVar.b != null) {
            button.setText(R.string.pa_analytics_got_it);
            switchCompat.setVisibility(appPreviewState$DebuggerMode != AppPreviewState$DebuggerMode.NONE ? 8 : 0);
            oVar2 = oVar;
            button.setOnClickListener(new myobfuscated.Aa0.a(this, oVar2, switchCompat, alertDialog, 4));
        } else {
            oVar2 = oVar;
            if (appPreviewState$DebuggerMode == AppPreviewState$DebuggerMode.NONE) {
                button.setText(R.string.pa_analytics_apppreview_continue);
                button2.setText(R.string.pa_analytics_cancel_debug_mode);
                ((TextView) view.findViewById(R.id.preview_dialog_title)).setText(R.string.pa_analytics_debug_mode_text);
                ((TextView) view.findViewById(R.id.preview_dialog_text)).setText(R.string.pa_analytics_apppreview_entering_debug_mode_description);
                button.setOnClickListener(new myobfuscated.El.a(this, alertDialog, 1));
            }
        }
        j.g(button2);
        a(button2, R.color.pa_analytics_light_background);
        button2.setOnClickListener(new myobfuscated.DM.j(oVar2, 5, this, alertDialog));
        alertDialog.setOnDismissListener(new myobfuscated.El.b(this, 1));
        alertDialog.requestWindowFeature(1);
        Window window = alertDialog.getWindow();
        if (window != null) {
            b(window, activity);
        }
        alertDialog.show();
    }
}
