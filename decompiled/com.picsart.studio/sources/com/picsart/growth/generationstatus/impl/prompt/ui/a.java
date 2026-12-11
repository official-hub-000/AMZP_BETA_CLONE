package com.picsart.growth.generationstatus.impl.prompt.ui;

import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BE.C2964b;
import myobfuscated.CO.l;
import myobfuscated.OE.c;
import myobfuscated.PE.b;
import myobfuscated.PE.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;", "Lmyobfuscated/a2/n;", "<init>", "()V", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends DialogInterfaceOnCancelListenerC4080n {
    public d t0;
    public final Object u0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.PE.a(this, 0));

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.dialog_generation_permission_prompt, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        this.t0 = null;
        super.g1();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        ((myobfuscated.OE.j) this.u0.getValue()).accept(c.a);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        Window window;
        super.r1();
        Dialog dialog = this.o0;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setLayout(-1, -1);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.animation;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.animation, view);
        if (lottieAnimationView != null) {
            i = R.id.card;
            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.card, view);
            if (linearLayout != null) {
                i = R.id.close;
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.close, view);
                if (appCompatImageView != null) {
                    i = R.id.dismiss;
                    PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.dismiss, view);
                    if (picsartButton != null) {
                        i = R.id.enable;
                        PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.enable, view);
                        if (picsartButton2 != null) {
                            i = R.id.icon;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon, view);
                            if (appCompatImageView2 != null) {
                                i = R.id.subtitle;
                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.subtitle, view);
                                if (picsartTextView != null) {
                                    i = R.id.title;
                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, view);
                                    if (picsartTextView2 != null) {
                                        l lVar = new l((ConstraintLayout) view, lottieAnimationView, linearLayout, appCompatImageView, picsartButton, picsartButton2, appCompatImageView2, picsartTextView, picsartTextView2);
                                        T1(true);
                                        C2964b c2964b = (C2964b) s.s(this).b(null, m.a(C2964b.class), null);
                                        NotificationPermissionPromptDialog$onViewCreated$uiController$1 notificationPermissionPromptDialog$onViewCreated$uiController$1 = new NotificationPermissionPromptDialog$onViewCreated$uiController$1(this);
                                        ?? r4 = this.u0;
                                        d dVar = new d(lVar, c2964b, notificationPermissionPromptDialog$onViewCreated$uiController$1, new NotificationPermissionPromptDialog$onViewCreated$uiController$2((myobfuscated.OE.j) r4.getValue()));
                                        this.t0 = dVar;
                                        b bVar = new b(this);
                                        int i2 = 7;
                                        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(i2, (myobfuscated.OE.j) r4.getValue(), new NotificationPermissionPromptDialog$onViewCreated$1(this, dVar, null));
                                        A aO0 = O0();
                                        j.i(aO0, "getViewLifecycleOwner(...)");
                                        AbstractC2948h.y(aVar, g0.g(aO0));
                                        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(i2, ((myobfuscated.OE.j) r4.getValue()).g, new NotificationPermissionPromptDialog$onViewCreated$2(bVar));
                                        A aO1 = O0();
                                        j.i(aO1, "getViewLifecycleOwner(...)");
                                        AbstractC2948h.y(aVar2, g0.g(aO1));
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
