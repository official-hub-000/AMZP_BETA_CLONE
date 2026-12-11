package com.linecorp.linesdk.dialog.internal;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import myobfuscated.p2078w1.h;

/* JADX INFO: loaded from: classes6.dex */
public class CircleImageView extends AppCompatImageView {
    public CircleImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setImageDrawable(null);
            return;
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        h hVar = new h(getContext().getResources(), bitmap);
        hVar.k = true;
        hVar.j = true;
        hVar.g = Math.min(hVar.m, hVar.l) / 2;
        hVar.d.setShader(hVar.e);
        hVar.invalidateSelf();
        hVar.b(Math.max(bitmap.getWidth(), bitmap.getHeight()) / 2.0f);
        super.setImageDrawable(hVar);
    }
}
