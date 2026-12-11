package myobfuscated.Ti0;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import com.tokens.shape.TextDirection;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends myobfuscated.p2338zb.a {
    public final c a;
    public myobfuscated.p2197xc.a c;
    public final TextDirection e;
    public int f;
    public int g;
    public int h;
    public ColorStateList i;
    public final TextPaint j;
    public StaticLayout k;
    public float l;
    public float m;
    public CharSequence b = null;
    public final int d = 1;

    public e(c cVar, myobfuscated.p2197xc.a aVar) {
        this.a = cVar;
        this.c = aVar;
        myobfuscated.Ui0.c cVar2 = new myobfuscated.Ui0.c(Typography.T6, FontWeights.REGULAR);
        this.e = TextDirection.START;
        this.f = Spacings.S16.getPxValueInt();
        this.g = Spacings.S4.getPxValueInt();
        this.h = Spacings.S24.getPxValueInt();
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        myobfuscated.Ui0.b.b(textPaint, cVar2);
        this.j = textPaint;
    }

    public final void a() {
        int iR = AbstractC5247p.r(getBounds().height(), this.h, 2, getBounds().top);
        int i = this.f;
        int i2 = getBounds().right - this.f;
        myobfuscated.p2197xc.a aVar = this.c;
        if (aVar != null) {
            int i3 = aVar.g;
            int i4 = aVar.h;
            int iHeight = ((getBounds().height() - i4) / 2) + getBounds().top;
            int i5 = i2 - i3;
            aVar.setBounds(i5, iHeight, i3 + i5, i4 + iHeight);
            i2 = i5 - this.g;
        }
        CharSequence charSequence = this.b;
        if (charSequence != null) {
            int i6 = i2 - i;
            Integer numValueOf = Integer.valueOf(i6);
            if (i6 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                this.l = iR;
                this.m = i;
                StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.j, iIntValue);
                builderObtain.setAlignment(this.e.getTextAlign());
                builderObtain.setEllipsize(TextUtils.TruncateAt.END);
                builderObtain.setMaxLines(this.d);
                this.k = builderObtain.build();
            }
        }
    }

    public final void b() {
        this.b = null;
        this.k = null;
        this.c = null;
        invalidateSelf();
    }

    public final void c(myobfuscated.p2197xc.a aVar) {
        this.c = aVar;
        invalidateSelf();
    }

    public final void d(CharSequence charSequence) {
        this.b = charSequence;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        c cVar = this.a;
        if (cVar != null) {
            cVar.draw(canvas);
        }
        myobfuscated.p2197xc.a aVar = this.c;
        if (aVar != null) {
            aVar.draw(canvas);
        }
        StaticLayout staticLayout = this.k;
        if (staticLayout != null) {
            float f = this.m;
            float f2 = this.l;
            int iSave = canvas.save();
            canvas.translate(f, f2);
            try {
                staticLayout.draw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        return this.a != null || ((colorStateList = this.i) != null && colorStateList.isStateful());
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        j.j(iArr, "state");
        c cVar = this.a;
        if (cVar != null) {
            cVar.setState(iArr);
        }
        setTintList(this.i);
        invalidateSelf();
        return isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        c cVar = this.a;
        if (cVar != null) {
            cVar.setBounds(i, i2, i3, i4);
        }
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (colorStateList != null) {
            this.j.setColor(colorStateList.getColorForState(getState(), colorStateList.getDefaultColor()));
        }
        this.i = colorStateList;
    }
}
