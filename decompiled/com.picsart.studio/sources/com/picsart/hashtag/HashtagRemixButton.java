package com.picsart.hashtag;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p626bR.a;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/picsart/hashtag/HashtagRemixButton;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "enabled", "Lmyobfuscated/Ck0/w;", "setEnabled", "(Z)V", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagRemixButton extends FrameLayout {
    public final int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagRemixButton(Context context, AttributeSet attributeSet) {
        Drawable drawableMutate;
        super(context, attributeSet);
        j.j(context, "context");
        TextView textView = new TextView(context);
        this.a = b.a(context, R.color.accent_blue);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, a.a, 0, 0);
            try {
                int color = typedArrayObtainStyledAttributes.getColor(0, b.a(context, R.color.accent_blue));
                this.a = color;
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.MULTIPLY));
                }
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        textView.setLayoutParams(layoutParams);
        textView.setTypeface(null, 1);
        textView.setAllCaps(true);
        textView.setText(R.string.gen_remix);
        textView.setTextColor(this.a);
        textView.setTextSize(0, context.getResources().getDimension(R.dimen.textSize_12));
        textView.setGravity(17);
        addView(textView);
        Drawable background = getBackground();
        if (background == null || (drawableMutate = background.mutate()) == null) {
            return;
        }
        drawableMutate.setColorFilter(new PorterDuffColorFilter(b.a(context, R.color.product_pink), PorterDuff.Mode.SRC_OVER));
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
        setAlpha(!enabled ? 0.5f : 1.0f);
    }
}
