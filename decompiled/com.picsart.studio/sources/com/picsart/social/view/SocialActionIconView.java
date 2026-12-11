package com.picsart.social.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/social/view/SocialActionIconView;", "Landroidx/appcompat/widget/AppCompatImageView;", "Lmyobfuscated/yU/b;", "g", "Lmyobfuscated/Ck0/g;", "getLikeIconConfigProvider", "()Lmyobfuscated/yU/b;", "likeIconConfigProvider", "_social_social-views_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SocialActionIconView extends AppCompatImageView {
    public static final /* synthetic */ int h = 0;
    public final int d;
    public final boolean e;
    public final int f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final g likeIconConfigProvider;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialActionIconView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.d = -1;
        this.f = myobfuscated.Ci0.a.i.c();
        this.likeIconConfigProvider = kotlin.a.b(new myobfuscated.p134Fw.c(4, this, context));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, myobfuscated.JU.a.c, 0, 0);
        this.d = typedArrayObtainStyledAttributes.getInt(0, -1);
        this.e = typedArrayObtainStyledAttributes.getBoolean(2, false);
        this.f = typedArrayObtainStyledAttributes.getColor(1, myobfuscated.Ci0.a.i.c());
        typedArrayObtainStyledAttributes.recycle();
        d();
    }

    private final myobfuscated.p2258yU.b getLikeIconConfigProvider() {
        return (myobfuscated.p2258yU.b) this.likeIconConfigProvider.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX WARN: Code duplicated, block: B:27:? A[RETURN, SYNTHETIC] */
    public final void d() {
        Drawable drawableE;
        Drawable drawableE2;
        int i = this.d;
        if (i != 0) {
            if (i != 1) {
                drawableE2 = null;
                if (i == 2) {
                    Context context = getContext();
                    j.i(context, "getContext(...)");
                    boolean z = this.e;
                    int i2 = this.f;
                    drawableE = k.x(context, R.drawable.icon_comment);
                    if (drawableE != null) {
                        if (z && i2 != 0) {
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setShape(1);
                            gradientDrawable.setColor(i2);
                            drawableE = new LayerDrawable(new Drawable[]{gradientDrawable, new InsetDrawable(drawableE, Spacings.S4.getPxValueInt())});
                        }
                    }
                }
            } else {
                drawableE2 = e(R.drawable.icon_bookmark_filled, R.drawable.icon_bookmark_outline);
            }
            if (drawableE2 != null) {
                setImageDrawable(drawableE2);
            }
        }
        myobfuscated.p2258yU.b likeIconConfigProvider = getLikeIconConfigProvider();
        if (likeIconConfigProvider != null) {
            com.picsart.social.likeicon.a aVar = (com.picsart.social.likeicon.a) likeIconConfigProvider;
            if (aVar.b()) {
                drawableE = e(aVar.c, aVar.d);
            } else {
                drawableE = e(R.drawable.icon_heart_filled, R.drawable.icon_heart_outline);
            }
        } else {
            drawableE = e(R.drawable.icon_heart_filled, R.drawable.icon_heart_outline);
        }
        drawableE2 = drawableE;
        if (drawableE2 != null) {
            setImageDrawable(drawableE2);
        }
    }

    public final StateListDrawable e(int i, int i2) {
        Context context = getContext();
        j.i(context, "getContext(...)");
        return C.g(context, i, i2, this.e, this.f);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        d();
    }
}
