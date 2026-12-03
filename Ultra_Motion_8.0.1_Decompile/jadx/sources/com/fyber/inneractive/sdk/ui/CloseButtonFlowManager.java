package com.fyber.inneractive.sdk.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.activities.InneractiveFullscreenAdActivity;
import com.fyber.inneractive.sdk.util.o;

/* JADX INFO: loaded from: classes8.dex */
public class CloseButtonFlowManager implements com.fyber.inneractive.sdk.flow.storepromo.observer.a, CloseButtonConfigurationChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f60733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f60734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f60735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f60736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final FrameLayout f60737e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f60738f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CloseButtonConfiguration f60739g = new CloseButtonConfiguration(this);

    public CloseButtonFlowManager(InneractiveFullscreenAdActivity inneractiveFullscreenAdActivity, com.fyber.inneractive.sdk.activities.d dVar) {
        View viewFindViewById = inneractiveFullscreenAdActivity.findViewById(R.id.ia_fl_close_button);
        this.f60733a = viewFindViewById;
        this.f60734b = (TextView) inneractiveFullscreenAdActivity.findViewById(R.id.ia_tv_close_button);
        View viewFindViewById2 = inneractiveFullscreenAdActivity.findViewById(R.id.ia_clickable_close_button);
        this.f60735c = viewFindViewById2;
        this.f60736d = (ImageView) inneractiveFullscreenAdActivity.findViewById(R.id.ia_iv_close_button);
        this.f60737e = (FrameLayout) inneractiveFullscreenAdActivity.findViewById(R.id.close_button_container);
        viewFindViewById.setVisibility(8);
        viewFindViewById2.setOnClickListener(dVar);
    }

    @Override // com.fyber.inneractive.sdk.flow.storepromo.observer.a
    public final void a(com.fyber.inneractive.sdk.flow.storepromo.observer.b bVar) {
        CloseButtonConfiguration closeButtonConfiguration = this.f60739g;
        closeButtonConfiguration.f60731f = bVar.f57713a;
        closeButtonConfiguration.f60732g.a(closeButtonConfiguration);
    }

    @Override // com.fyber.inneractive.sdk.ui.CloseButtonConfigurationChangeListener
    public final void a(CloseButtonConfiguration closeButtonConfiguration) {
        int i2;
        int i3;
        if (closeButtonConfiguration.f60731f) {
            this.f60733a.setVisibility(8);
            this.f60734b.setVisibility(8);
            this.f60736d.setVisibility(8);
            this.f60735c.setVisibility(8);
            return;
        }
        CloseButtonConfiguration closeButtonConfiguration2 = this.f60739g;
        if (closeButtonConfiguration2.f60727b) {
            if (!closeButtonConfiguration2.f60728c || this.f60738f) {
                this.f60733a.setAlpha(1.0f);
                this.f60736d.setAlpha(1.0f);
            } else {
                this.f60733a.setAlpha(0.0f);
                this.f60736d.setAlpha(0.0f);
            }
            this.f60734b.setText("");
            this.f60734b.setVisibility(8);
            int i5 = closeButtonConfiguration2.f60729d;
            if (i5 >= 5) {
                int iA = o.a(i5);
                this.f60736d.getLayoutParams().width = iA;
                this.f60736d.getLayoutParams().height = iA;
            }
            int i7 = closeButtonConfiguration2.f60730e;
            if (i7 >= 5) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f60736d.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f60733a.getLayoutParams();
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f60735c.getLayoutParams();
                int iA2 = o.a(i7);
                int i8 = layoutParams.width;
                int i9 = iA2 - i8;
                if (iA2 <= i8 || i9 <= (i3 = layoutParams2.rightMargin)) {
                    layoutParams3.width = iA2;
                    layoutParams3.height = iA2;
                    i2 = layoutParams2.rightMargin;
                    if (i9 < i2) {
                        i2 -= i9 / 2;
                    }
                } else {
                    int i10 = (i8 / 2) + (iA2 / 2) + i3;
                    layoutParams3.width = i10;
                    layoutParams3.height = i10;
                    layoutParams2.gravity = 53;
                    i2 = 0;
                }
                layoutParams3.setMargins(i2, i2, i2, i2);
                layoutParams3.gravity = 17;
            }
        }
        this.f60733a.setVisibility((closeButtonConfiguration.f60726a || closeButtonConfiguration.f60727b) ? 0 : 8);
        this.f60734b.setVisibility(closeButtonConfiguration.f60726a ? 0 : 8);
        int i11 = closeButtonConfiguration.f60727b ? 0 : 8;
        this.f60736d.setVisibility(i11);
        this.f60735c.setVisibility(i11);
        this.f60735c.setEnabled(closeButtonConfiguration.f60727b);
    }
}
