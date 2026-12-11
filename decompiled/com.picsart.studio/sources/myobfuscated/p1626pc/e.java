package myobfuscated.p1626pc;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.picsart.extensions.android.b;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import myobfuscated.p032Bb.m;
import myobfuscated.p1519o20.n;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends FrameLayout {
    public final FrameLayout a;
    public final m b;
    public final FrameLayout c;

    public e(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.a = frameLayout;
        m mVar = new m(frameLayout, CornerRadius.R8, true, true);
        this.b = mVar;
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.icon_broken);
        FrameLayout frameLayout2 = new FrameLayout(context);
        Spacings spacings = Spacings.S24;
        frameLayout2.addView(imageView, new FrameLayout.LayoutParams(spacings.getPxValueInt(), spacings.getPxValueInt(), 17));
        this.c = frameLayout2;
        setId(R.id.cascade_tooltip_media);
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        Spacings spacings2 = Spacings.S56;
        addView(frameLayout2, new FrameLayout.LayoutParams(spacings2.getPxValueInt(), spacings2.getPxValueInt(), 17));
        b.a(frameLayout2);
        mVar.i = new n(this, 16);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec((int) (size / 1.7777778f), 1073741824));
    }
}
