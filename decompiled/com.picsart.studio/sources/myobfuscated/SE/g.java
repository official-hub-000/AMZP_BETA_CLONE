package myobfuscated.SE;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.airbnb.lottie.LottieAnimationView;
import com.picsart.growth.generationstatus.impl.ui.BubbleProgressRing;
import com.picsart.growth.generationstatus.impl.ui.BubbleVisual;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.B3.w;
import myobfuscated.BE.v;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends FrameLayout {
    public static final /* synthetic */ int k = 0;
    public myobfuscated.Qk0.a a;
    public myobfuscated.Qk0.a b;
    public final View c;
    public final ImageView d;
    public final LottieAnimationView e;
    public final BubbleProgressRing f;
    public final ImageView g;
    public BubbleVisual h;
    public d i;
    public final int j;

    public g(FragmentActivity fragmentActivity) {
        super(fragmentActivity);
        this.j = Spacings.S12.getPxValueInt();
        setId(R.id.generation_status_bubble);
        int iT = s.t(60) + s.t(3);
        setLayoutParams(new FrameLayout.LayoutParams(iT, iT));
        setElevation(TypedValue.applyDimension(1, 6.0f, Resources.getSystem().getDisplayMetrics()));
        LayoutInflater.from(fragmentActivity).inflate(R.layout.view_generation_status_bubble, (ViewGroup) this, true);
        View viewFindViewById = findViewById(R.id.generation_status_bubble_circle);
        j.i(viewFindViewById, "findViewById(...)");
        this.c = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.generation_status_bubble_close);
        j.i(viewFindViewById2, "findViewById(...)");
        ImageView imageView = (ImageView) viewFindViewById2;
        this.g = imageView;
        View viewFindViewById3 = findViewById(R.id.generation_status_bubble_icon);
        j.i(viewFindViewById3, "findViewById(...)");
        ImageView imageView2 = (ImageView) viewFindViewById3;
        this.d = imageView2;
        View viewFindViewById4 = findViewById(R.id.generation_status_bubble_animation);
        j.i(viewFindViewById4, "findViewById(...)");
        this.e = (LottieAnimationView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.generation_status_bubble_progress);
        j.i(viewFindViewById5, "findViewById(...)");
        this.f = (BubbleProgressRing) viewFindViewById5;
        myobfuscated.Ei0.c cVar = myobfuscated.Ci0.g.m;
        imageView2.setImageTintList(ColorStateList.valueOf(cVar.a.a.c()));
        imageView.setBackground(new myobfuscated.Ti0.c(new myobfuscated.QY.f(28)));
        imageView.setImageTintList(ColorStateList.valueOf(cVar.a.a.c()));
        setClickable(true);
        setFocusable(true);
        AbstractC3143h0.o(this, new w(this, 5));
    }

    public final void a(myobfuscated.R4.h hVar, String str) {
        j.j(str, "url");
        d dVar = this.i;
        myobfuscated.BE.w wVar = dVar != null ? dVar.a : null;
        v vVar = wVar instanceof v ? (v) wVar : null;
        if (j.e(vVar != null ? vVar.a : null, str)) {
            LottieAnimationView lottieAnimationView = this.e;
            if (lottieAnimationView.getVisibility() == 0) {
                return;
            }
            lottieAnimationView.setComposition(hVar);
            lottieAnimationView.setRepeatCount(-1);
            lottieAnimationView.setVisibility(0);
            lottieAnimationView.i();
            this.d.setVisibility(8);
        }
    }

    public final myobfuscated.Qk0.a getOnCloseClick() {
        return this.a;
    }

    public final myobfuscated.Qk0.a getOnIndicatorClick() {
        return this.b;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        myobfuscated.Qk0.a aVar = this.b;
        if (aVar == null) {
            return true;
        }
        aVar.invoke();
        return true;
    }

    public final void setOnCloseClick(myobfuscated.Qk0.a aVar) {
        this.a = aVar;
    }

    public final void setOnIndicatorClick(myobfuscated.Qk0.a aVar) {
        this.b = aVar;
    }
}
