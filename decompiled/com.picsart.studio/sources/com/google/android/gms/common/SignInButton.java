package com.google.android.gms.common;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaae;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.dynamic.RemoteCreator;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import myobfuscated.p1300l8.a;

/* JADX INFO: loaded from: classes4.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {
    public int a;
    public int b;
    public View c;
    public View.OnClickListener d;

    @Retention(RetentionPolicy.SOURCE)
    public @interface ButtonSize {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface ColorScheme {
    }

    public final void a(int i, int i2) {
        this.a = i;
        this.b = i2;
        Context context = getContext();
        View view = this.c;
        if (view != null) {
            removeView(view);
        }
        try {
            this.c = zaae.a(this.a, context, this.b);
        } catch (RemoteCreator.RemoteCreatorException unused) {
            Log.w("SignInButton", "Sign in button not found, using placeholder instead");
            int i3 = this.a;
            int i4 = this.b;
            zaaf zaafVar = new zaaf(context, null, android.R.attr.buttonStyle);
            Resources resources = context.getResources();
            zaafVar.setTypeface(Typeface.DEFAULT_BOLD);
            zaafVar.setTextSize(14.0f);
            int i5 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
            zaafVar.setMinHeight(i5);
            zaafVar.setMinWidth(i5);
            int iA = zaaf.a(i4, com.picsart.studio.R.drawable.common_google_signin_btn_icon_dark, com.picsart.studio.R.drawable.common_google_signin_btn_icon_light, com.picsart.studio.R.drawable.common_google_signin_btn_icon_light);
            int iA2 = zaaf.a(i4, com.picsart.studio.R.drawable.common_google_signin_btn_text_dark, com.picsart.studio.R.drawable.common_google_signin_btn_text_light, com.picsart.studio.R.drawable.common_google_signin_btn_text_light);
            if (i3 == 0 || i3 == 1) {
                iA = iA2;
            } else if (i3 != 2) {
                StringBuilder sb = new StringBuilder(a.j(i3, 21));
                sb.append("Unknown button size: ");
                sb.append(i3);
                throw new IllegalStateException(sb.toString());
            }
            Drawable drawable = resources.getDrawable(iA);
            myobfuscated.p2078w1.a.h(drawable, resources.getColorStateList(com.picsart.studio.R.color.common_google_signin_btn_tint));
            myobfuscated.p2078w1.a.i(drawable, PorterDuff.Mode.SRC_ATOP);
            zaafVar.setBackgroundDrawable(drawable);
            ColorStateList colorStateList = resources.getColorStateList(zaaf.a(i4, com.picsart.studio.R.color.common_google_signin_btn_text_dark, com.picsart.studio.R.color.common_google_signin_btn_text_light, com.picsart.studio.R.color.common_google_signin_btn_text_light));
            Preconditions.h(colorStateList);
            zaafVar.setTextColor(colorStateList);
            if (i3 == 0) {
                zaafVar.setText(resources.getString(com.picsart.studio.R.string.common_signin_button_text));
            } else if (i3 == 1) {
                zaafVar.setText(resources.getString(com.picsart.studio.R.string.common_signin_button_text_long));
            } else {
                if (i3 != 2) {
                    StringBuilder sb2 = new StringBuilder(a.j(i3, 21));
                    sb2.append("Unknown button size: ");
                    sb2.append(i3);
                    throw new IllegalStateException(sb2.toString());
                }
                zaafVar.setText((CharSequence) null);
            }
            zaafVar.setTransformationMethod(null);
            if (DeviceProperties.b(zaafVar.getContext())) {
                zaafVar.setGravity(19);
            }
            this.c = zaafVar;
        }
        addView(this.c);
        this.c.setEnabled(isEnabled());
        this.c.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.d;
        if (onClickListener == null || view != this.c) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i) {
        a(this.a, i);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.c.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.d = onClickListener;
        View view = this.c;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(Scope[] scopeArr) {
        a(this.a, this.b);
    }

    public void setSize(int i) {
        a(i, this.b);
    }
}
