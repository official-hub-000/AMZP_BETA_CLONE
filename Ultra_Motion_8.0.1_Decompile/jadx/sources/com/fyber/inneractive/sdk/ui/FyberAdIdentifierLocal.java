package com.fyber.inneractive.sdk.ui;

import aT.dE.JLZo;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.network.w0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.o;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes3.dex */
public class FyberAdIdentifierLocal extends IFyberAdIdentifier implements View.OnClickListener {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ImageView f60740m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public TextView f60741n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f60742o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Animator f60743p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f60744q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Bitmap f60745r;

    public FyberAdIdentifierLocal(r rVar) {
        super(rVar);
        this.f60742o = false;
        this.f60744q = 0.0f;
    }

    public static void a(ImageView imageView, String str) {
        if (TextUtils.isEmpty(str)) {
            com.fyber.inneractive.sdk.widget.a.a(imageView, null);
            return;
        }
        try {
            com.fyber.inneractive.sdk.widget.a.a(imageView, ColorStateList.valueOf(Color.parseColor(str)));
        } catch (Exception unused) {
            IAlog.f("could not parse color %s", str);
        }
    }

    public final void a() {
        this.f60742o = false;
        this.f60740m.setImageResource(R.drawable.ia_fyber_info_button);
        a(this.f60740m, this.f60758g);
        Animator animator = this.f60743p;
        if (animator != null) {
            animator.removeAllListeners();
            this.f60743p = null;
        }
    }

    @Override // com.fyber.inneractive.sdk.ui.IFyberAdIdentifier
    public final void a(ViewGroup viewGroup) {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(R.id.ia_identifier_overlay);
        int i2 = 0;
        ViewGroup viewGroup3 = (ViewGroup) layoutInflaterFrom.inflate(R.layout.ia_layout_fyber_ad_identifier, viewGroup2, false);
        this.f60740m = (ImageView) viewGroup3.findViewById(R.id.ia_fyber_identifier_image);
        TextView textView = (TextView) viewGroup3.findViewById(R.id.ia_fyber_identifier_text);
        this.f60741n = textView;
        if (this.f60761j) {
            int i3 = this.f60753b;
            int i5 = this.f60754c;
            if (textView != null && textView.getLayoutParams() != null) {
                textView.getLayoutParams().width = o.b(i3);
                textView.getLayoutParams().height = o.b(i5);
            }
            ImageView imageView = this.f60740m;
            int i7 = this.f60755d;
            int i8 = this.f60756e;
            if (imageView != null && imageView.getLayoutParams() != null) {
                imageView.getLayoutParams().width = o.b(i7);
                imageView.getLayoutParams().height = o.b(i8);
            }
            TextView textView2 = this.f60741n;
            int i9 = this.f60757f;
            if (textView2 != null) {
                textView2.setTextSize(i9);
            }
            a(this.f60740m, this.f60758g);
            this.f60741n.setOnClickListener(this);
            this.f60741n.setText(this.f60759h);
            String str = this.f60760i;
            if (!TextUtils.isEmpty(str)) {
                IAConfigManager.f57062M.f57094r.a(new w0(new a(this), viewGroup2.getContext(), new com.fyber.inneractive.sdk.cache.b(str)));
            }
        }
        IFyberAdIdentifier.Corner corner = this.f60762k;
        if (corner == IFyberAdIdentifier.Corner.TOP_LEFT || corner == IFyberAdIdentifier.Corner.BOTTOM_LEFT) {
            viewGroup3.removeView(this.f60741n);
            viewGroup3.addView(this.f60741n);
            viewGroup3.setLayoutDirection(0);
        }
        viewGroup3.addOnLayoutChangeListener(new b(this));
        this.f60740m.setOnClickListener(this);
        a();
        viewGroup2.addView(viewGroup3);
        IFyberAdIdentifier.Corner corner2 = this.f60762k;
        corner2.getClass();
        int i10 = i.f60775a[corner2.ordinal()];
        if (i10 == 1) {
            i2 = 51;
        } else if (i10 == 2) {
            i2 = 53;
        } else if (i10 == 3) {
            i2 = 83;
        } else if (i10 == 4) {
            i2 = 85;
        }
        o.a(viewGroup3, i2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/ui/FyberAdIdentifierLocal;->onClick(Landroid/view/View;)V");
        CreativeInfoManager.onViewClicked(JLZo.ZmzuGSDAhtEGFAd, view);
        safedk_FyberAdIdentifierLocal_onClick_89450e1d2505e7faa72ce8c17442a8db(view);
    }

    public void safedk_FyberAdIdentifierLocal_onClick_89450e1d2505e7faa72ce8c17442a8db(View view) {
        if (view != this.f60740m) {
            if (view == this.f60741n && this.f60763l == com.fyber.inneractive.sdk.config.global.features.a.OPEN) {
                a();
                IFyberAdIdentifier.ClickListener clickListener = this.f60752a;
                if (clickListener != null) {
                    clickListener.a();
                    return;
                }
                return;
            }
            return;
        }
        if (this.f60743p != null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ImageView imageView = this.f60740m;
        Property property = View.ROTATION_X;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, 90.0f);
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(this.f60740m, "imageAlpha", 255, 25);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfInt);
        animatorSet2.addListener(new c(this, animatorSet));
        animatorSet2.setDuration(225L);
        this.f60743p = animatorSet2;
        animatorSet2.start();
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.f60740m, (Property<ImageView, Float>) property, 0.0f);
        ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(this.f60740m, "imageAlpha", 25, 255);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playTogether(objectAnimatorOfFloat2, objectAnimatorOfInt2);
        animatorSet3.setDuration(225L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.f60741n, (Property<TextView, Float>) View.TRANSLATION_X, this.f60742o ? this.f60744q : 0.0f);
        objectAnimatorOfFloat3.setDuration(450L);
        animatorSet.setDuration(450L);
        animatorSet.playTogether(objectAnimatorOfFloat3, animatorSet3);
        animatorSet.addListener(new d(this));
    }
}
