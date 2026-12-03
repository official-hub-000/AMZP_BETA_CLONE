package androidx.emoji2.viewsintegration;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.emoji2.text.EmojiCompat;

/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
@RestrictTo
class EmojiTransformationMethod implements TransformationMethod {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final TransformationMethod f42198n;

    EmojiTransformationMethod(TransformationMethod transformationMethod) {
        this.f42198n = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f42198n;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        return (charSequence == null || EmojiCompat.t().Uo() != 1) ? charSequence : EmojiCompat.t().r(charSequence);
    }

    public TransformationMethod n() {
        return this.f42198n;
    }

    @Override // android.text.method.TransformationMethod
    public void onFocusChanged(View view, CharSequence charSequence, boolean z2, int i2, Rect rect) {
        TransformationMethod transformationMethod = this.f42198n;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z2, i2, rect);
        }
    }
}
