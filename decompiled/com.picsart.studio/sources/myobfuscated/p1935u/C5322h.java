package myobfuscated.p1935u;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;
import com.picsart.studio.R;
import myobfuscated.p1744rL.q;
import myobfuscated.p1863t.C5302b;
import myobfuscated.p2078w1.a;

/* JADX INFO: renamed from: myobfuscated.u.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5322h extends AppCompatImageView implements InterfaceC5328k {
    public final /* synthetic */ C5326j d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5322h(C5326j c5326j, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.d = c5326j;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        q.P(this, getContentDescription());
        setOnTouchListener(new C5302b(this, this));
    }

    @Override // myobfuscated.p1935u.InterfaceC5328k
    public final boolean a() {
        return false;
    }

    @Override // myobfuscated.p1935u.InterfaceC5328k
    public final boolean c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.d.l();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            a.f(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
