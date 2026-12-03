package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes2.dex */
public class r extends Dialog {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ViewGroup f53624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private AppLovinSdkUtils.Size f53625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Activity f53626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private RelativeLayout f53627d;

    public r(ViewGroup viewGroup, AppLovinSdkUtils.Size size, Activity activity) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        this.f53624a = viewGroup;
        this.f53625b = size;
        this.f53626c = activity;
        requestWindowFeature(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view) {
        dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(View view) {
        dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        this.f53627d.removeView(this.f53624a);
        super.dismiss();
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this.f53626c, this.f53625b.getWidth()), AppLovinSdkUtils.dpToPx(this.f53626c, this.f53625b.getHeight()));
        layoutParams.addRule(13);
        this.f53624a.setLayoutParams(layoutParams);
        int iDpToPx = AppLovinSdkUtils.dpToPx(this.f53626c, 60);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx);
        layoutParams2.addRule(14);
        layoutParams2.addRule(12);
        ImageButton imageButton = new ImageButton(this.f53626c);
        imageButton.setLayoutParams(layoutParams2);
        imageButton.setImageDrawable(this.f53626c.getResources().getDrawable(com.applovin.sdk.R.drawable.applovin_ic_x_mark));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setColorFilter(-1);
        imageButton.setBackground(null);
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.QhI
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f51619n.a(view);
            }
        });
        RelativeLayout relativeLayout = new RelativeLayout(this.f53626c);
        this.f53627d = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f53627d.setBackgroundColor(Integer.MIN_VALUE);
        this.f53627d.addView(imageButton);
        this.f53627d.addView(this.f53624a);
        this.f53627d.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.H
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f51533n.b(view);
            }
        });
        setContentView(this.f53627d);
    }
}
