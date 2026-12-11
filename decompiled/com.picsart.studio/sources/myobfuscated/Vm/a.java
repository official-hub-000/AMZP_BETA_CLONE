package myobfuscated.Vm;

import android.view.View;
import android.widget.FrameLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final FrameLayout b;
    public final SimpleDraweeView c;
    public final FrameLayout d;

    public a(FrameLayout frameLayout, FrameLayout frameLayout2, SimpleDraweeView simpleDraweeView, FrameLayout frameLayout3) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = simpleDraweeView;
        this.d = frameLayout3;
    }

    public static a a(View view) {
        FrameLayout frameLayout = (FrameLayout) view;
        int i = R.id.dw_background;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.dw_background, view);
        if (simpleDraweeView != null) {
            i = R.id.vp_background;
            FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.vp_background, view);
            if (frameLayout2 != null) {
                return new a(frameLayout, frameLayout, simpleDraweeView, frameLayout2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
