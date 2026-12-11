package com.ironsource;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Result;

/* JADX INFO: renamed from: com.ironsource.zd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2533zd {
    public static final a a = new a(null);

    /* JADX INFO: renamed from: com.ironsource.zd$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        private static final GradientDrawable a() {
            GradientDrawable gradientDrawableR = myobfuscated.p1715qu.f.r(1);
            gradientDrawableR.setColor(Color.parseColor("#000000"));
            return gradientDrawableR;
        }

        private final View a(Context context) {
            TextView textView = new TextView(context);
            textView.setText("i");
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            textView.setTextSize(15.0f);
            textView.setBackground(a());
            textView.setAlpha(0.2f);
            textView.setPadding(21, 0, 21, 0);
            textView.setTextColor(Color.parseColor("#FFFFFF"));
            return textView;
        }

        public final View a(Context context, String str, U8 u8) {
            myobfuscated.Rk0.j.j(context, "context");
            myobfuscated.Rk0.j.j(u8, "imageLoader");
            if (str == null) {
                return a(context);
            }
            Object objA = u8.a(str);
            if (Result.m1425isFailureimpl(objA)) {
                objA = null;
            }
            Drawable drawable = (Drawable) objA;
            if (drawable == null) {
                return a(context);
            }
            ImageView imageView = new ImageView(context);
            imageView.setImageDrawable(drawable);
            return imageView;
        }
    }
}
