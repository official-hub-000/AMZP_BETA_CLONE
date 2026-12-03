package com.fyber.inneractive.sdk.player.ui;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.global.features.v;
import com.fyber.inneractive.sdk.ui.IAsmoothProgressBar;
import com.fyber.inneractive.sdk.ui.IFyberAdIdentifier;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes7.dex */
public class o extends l {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public ViewGroup f60254K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public TextView f60255L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public TextView f60256M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ImageView f60257N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public ImageView f60258O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public IAsmoothProgressBar f60259P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public View f60260Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public View f60261R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public View f60262S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public TextView f60263T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public TextView f60264U;

    public o(Context context, com.fyber.inneractive.sdk.flow.g gVar, a aVar, com.fyber.inneractive.sdk.config.global.r rVar, boolean z2, String str) {
        super(context, gVar, aVar, rVar, str);
        this.f60260Q = null;
        this.f60244A.inflate(R.layout.ia_layout_video_view, (ViewGroup) this, true);
        q();
        com.fyber.inneractive.sdk.flow.g gVar2 = this.f60245B;
        if (gVar2 != null) {
            IFyberAdIdentifier.Corner corner = IFyberAdIdentifier.Corner.BOTTOM_LEFT;
            IFyberAdIdentifier iFyberAdIdentifier = gVar2.f57478d;
            iFyberAdIdentifier.f60762k = corner;
            iFyberAdIdentifier.a(this);
        }
        h(z2);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.l
    public final void a(int i2) {
        IAsmoothProgressBar iAsmoothProgressBar = this.f60259P;
        if (iAsmoothProgressBar != null) {
            iAsmoothProgressBar.setProgress(i2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.l, com.fyber.inneractive.sdk.player.ui.s
    public final void a(int i2, int i3) {
        IAsmoothProgressBar iAsmoothProgressBar = this.f60259P;
        if (iAsmoothProgressBar == null) {
            return;
        }
        iAsmoothProgressBar.setMax(i2);
        super.a(i2, i3);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2) {
        View view = this.f60261R;
        if (view != null) {
            view.setVisibility(z2 ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, com.fyber.inneractive.sdk.ignite.m mVar) {
        String localizedCtaButtonText;
        Boolean boolC;
        TextView textView = this.f60256M;
        if (textView != null) {
            com.fyber.inneractive.sdk.config.global.r rVar = this.f60318w;
            textView.setAllCaps((rVar == null || rVar.a(v.class) == null || (boolC = ((v) this.f60318w.a(v.class)).c("cta_text_all_caps")) == null) ? false : boolC.booleanValue());
            TextView textView2 = this.f60256M;
            if (IAConfigManager.f57062M.f57068D.n()) {
                mVar.getClass();
                if (mVar == com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP) {
                    localizedCtaButtonText = getContext().getString(R.string.ia_video_instant_install_text);
                } else {
                    localizedCtaButtonText = getLocalizedCtaButtonText();
                    if (TextUtils.isEmpty(localizedCtaButtonText)) {
                        localizedCtaButtonText = getContext().getString(R.string.ia_video_install_now_text);
                    }
                }
            } else {
                localizedCtaButtonText = getLocalizedCtaButtonText();
                if (TextUtils.isEmpty(localizedCtaButtonText)) {
                    localizedCtaButtonText = getContext().getString(R.string.ia_video_install_now_text);
                }
            }
            if (!TextUtils.isEmpty(this.f60319x)) {
                localizedCtaButtonText = this.f60319x;
            }
            textView2.setText(localizedCtaButtonText);
            this.f60256M.setVisibility(z2 ? 0 : 4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, String str) {
        TextView textView;
        TextView textView2 = this.f60255L;
        if (textView2 != null) {
            textView2.setText(str);
            if (str != null && str.length() == 1) {
                setAppInfoButtonRound(this.f60255L);
            }
            if (z2 && (textView = this.f60256M) != null) {
                ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                layoutParams.width = -2;
                this.f60256M.setLayoutParams(layoutParams);
                this.f60256M.setTextSize(0, getResources().getDimension(R.dimen.ia_video_overlay_text_large_for_cta));
            }
            this.f60255L.setVisibility(z2 ? 0 : 8);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.m
    public boolean a() {
        TextView textView = this.f60264U;
        return textView != null && textView.getVisibility() == 0 && this.f60264U.isEnabled();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void b(boolean z2) {
        TextView textView = this.f60263T;
        if (textView != null) {
            textView.setVisibility(z2 ? 0 : 4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void c(boolean z2) {
        ViewGroup viewGroup = this.f60254K;
        if (viewGroup != null) {
            viewGroup.setVisibility(z2 ? 0 : 4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public final void d() {
        this.f60234h = true;
        j();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void d(boolean z2) {
        ImageView imageView = this.f60257N;
        if (imageView != null) {
            imageView.setVisibility(z2 ? 0 : 4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s, com.fyber.inneractive.sdk.player.ui.m
    public final void destroy() {
        super.destroy();
        k kVar = this.f60248E;
        if (kVar != null) {
            removeCallbacks(kVar);
            this.f60248E = null;
        }
        p();
        ViewGroup viewGroup = this.f60308m;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.l, com.fyber.inneractive.sdk.player.ui.s, com.fyber.inneractive.sdk.player.ui.e, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public final void e() {
        this.f60234h = false;
        k();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void e(boolean z2) {
        View view = this.f60262S;
        if (view != null) {
            view.setVisibility(z2 ? 0 : 8);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void f(boolean z2) {
        IAsmoothProgressBar iAsmoothProgressBar = this.f60259P;
        if (iAsmoothProgressBar != null) {
            iAsmoothProgressBar.setVisibility(z2 ? 0 : 4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void g(boolean z2) {
        TextView textView = this.f60264U;
        if (textView != null) {
            textView.setVisibility(z2 ? 0 : 4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View[] getTrackingFriendlyView() {
        return new View[]{this.f60256M, this.f60263T, this.f60264U, this.f60257N, this.f60259P, this.f60260Q, this.f60317v};
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View[] getTrackingFriendlyViewObstructionPurposeOther() {
        return new View[]{this.f60255L, this.f60254K};
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void h() {
        TextView textView = this.f60264U;
        if (textView != null) {
            textView.setEnabled(true);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void i() {
        g(false);
        d(false);
        f(false);
        TextView textView = this.f60256M;
        if (textView != null) {
            textView.setVisibility(4);
        }
        ImageView imageView = this.f60258O;
        if (imageView != null) {
            imageView.setVisibility(4);
        }
        c(false);
        a(false, (String) null);
        b(false);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final boolean l() {
        return this.f60263T == null && this.f60259P == null;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void m() {
        ImageView imageView = this.f60258O;
        if (imageView != null) {
            imageView.setVisibility(0);
            this.f60258O.setSelected(true);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void n() {
        ImageView imageView = this.f60258O;
        if (imageView != null) {
            imageView.setVisibility(0);
            this.f60258O.setSelected(false);
        }
    }

    public void q() {
        this.f60308m = (ViewGroup) findViewById(R.id.ia_texture_view_host);
        this.f60313r = (ViewGroup) findViewById(R.id.ia_default_endcard_video_overlay);
        this.f60314s = (ViewGroup) findViewById(R.id.ia_endcard_video_overlay);
        this.f60309n = (Button) findViewById(R.id.ia_b_end_card_call_to_action);
        TextView textView = (TextView) findViewById(R.id.ia_endcard_tv_app_info_button);
        this.f60317v = textView;
        a(textView, 10);
        a(this.f60309n, 8);
        a(this.f60308m, 7);
        a(this.f60313r, -1);
        this.f60258O = (ImageView) findViewById(R.id.ia_iv_expand_collapse_button);
        this.f60262S = findViewById(R.id.ia_paused_video_overlay);
        this.f60255L = (TextView) findViewById(R.id.ia_tv_app_info_button);
        this.f60256M = (TextView) findViewById(R.id.ia_tv_call_to_action);
        this.f60259P = (IAsmoothProgressBar) findViewById(R.id.ia_video_progressbar);
        this.f60254K = (ViewGroup) findViewById(R.id.ia_identifier_overlay);
        this.f60260Q = findViewById(R.id.ia_click_overlay);
        this.f60259P.setVisibility(0);
        ImageView imageView = (ImageView) findViewById(R.id.ia_iv_mute_button);
        this.f60257N = imageView;
        imageView.setVisibility(0);
        this.f60261R = findViewById(R.id.ia_buffering_overlay);
        this.f60263T = (TextView) findViewById(R.id.ia_tv_remaining_time);
        this.f60264U = (TextView) findViewById(R.id.ia_tv_skip);
        a(this, 7);
        a(this.f60256M, 3);
        a(this.f60257N, 1);
        a(this.f60255L, 10);
        a(this.f60258O, 5);
        a(this.f60262S, 9);
        a(this.f60264U, 6);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setAppInfoButtonRound(TextView textView) {
        if (textView == null) {
            return;
        }
        textView.setBackgroundResource(R.drawable.ia_bg_circle_overlay);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        Resources resources = getContext().getResources();
        int i2 = R.dimen.ia_image_control_size;
        layoutParams.width = (int) resources.getDimension(i2);
        layoutParams.height = (int) getContext().getResources().getDimension(i2);
        textView.setLayoutParams(layoutParams);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setMuteButtonState(boolean z2) {
        ImageView imageView = this.f60257N;
        if (imageView != null) {
            imageView.setSelected(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setRemainingTime(String str) {
        TextView textView = this.f60263T;
        if (textView != null) {
            textView.setText(str);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setSkipText(String str) {
        if (this.f60264U != null) {
            try {
                Integer.parseInt(str);
                int i2 = R.string.ia_video_before_skip_format;
                str = String.format(Locale.US, IAConfigManager.f57062M.f57097u.a().getString(i2), Integer.valueOf(Integer.parseInt(str)));
            } catch (Exception unused) {
            }
            this.f60264U.setText(str);
        }
    }
}
