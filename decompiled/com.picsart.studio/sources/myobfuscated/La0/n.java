package myobfuscated.La0;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.video.ResizeModeType;
import com.picsart.studio.video.ScaleType;
import com.picsart.subscription.BannerTextAlignment;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.gold.ParagraphView;
import com.picsart.subscription.viewcomponent.SubscriptionBannerView;
import myobfuscated.K3.g0;
import myobfuscated.p1298l60.C4678g;
import myobfuscated.p1298l60.C4758t2;

/* JADX INFO: loaded from: classes8.dex */
public final class n extends androidx.recyclerview.widget.t {
    public final ParagraphView b;
    public final SimpleDraweeView c;
    public final FrameLayout d;
    public final MediaView e;
    public final SimpleDraweeView f;
    public final TextView g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, View view, C4758t2 c4758t2, String str, boolean z) {
        super(view);
        myobfuscated.Rk0.j.j(c4758t2, "banner");
        myobfuscated.Rk0.j.j(str, "gradientColor");
        View viewFindViewById = view.findViewById(R.id.description_view);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        ParagraphView paragraphView = (ParagraphView) viewFindViewById;
        this.b = paragraphView;
        View viewFindViewById2 = view.findViewById(R.id.logoImg);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById2;
        this.c = simpleDraweeView;
        View viewFindViewById3 = view.findViewById(R.id.bannerAdapterParent);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.media_container);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        FrameLayout frameLayout = (FrameLayout) viewFindViewById4;
        this.d = frameLayout;
        View viewFindViewById5 = view.findViewById(R.id.banner_mediaView);
        myobfuscated.Rk0.j.i(viewFindViewById5, "findViewById(...)");
        MediaView mediaView = (MediaView) viewFindViewById5;
        this.e = mediaView;
        View viewFindViewById6 = view.findViewById(R.id.image_draw_view);
        myobfuscated.Rk0.j.i(viewFindViewById6, "findViewById(...)");
        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) viewFindViewById6;
        this.f = simpleDraweeView2;
        View viewFindViewById7 = view.findViewById(R.id.text_view);
        myobfuscated.Rk0.j.i(viewFindViewById7, "findViewById(...)");
        this.g = (TextView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.gradient_view);
        myobfuscated.Rk0.j.i(viewFindViewById8, "findViewById(...)");
        ImageView imageView = (ImageView) viewFindViewById8;
        if (z) {
            int i = o.v;
            int i2 = Resources.getSystem().getDisplayMetrics().widthPixels;
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams instanceof g0) {
                ((ViewGroup.MarginLayoutParams) ((g0) layoutParams)).width = i2 - i;
                constraintLayout.setLayoutParams(layoutParams);
            }
        }
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        paragraphView.setTitleTextSize(24.0f);
        paragraphView.setSubTextSize(16.0f);
        paragraphView.setSubTitleMarginTop(o.q);
        if (o.x == BannerType.IMAGE) {
            simpleDraweeView2.setMaxHeight(o.r);
            simpleDraweeView2.setVisibility(0);
            simpleDraweeView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        } else {
            mediaView.setScaleType(ScaleType.CENTER_CROP);
            mediaView.setVisibility(0);
            mediaView.f(oVar.l);
            mediaView.setShuttleBackgroundColor(0);
            mediaView.setVideoScaleType(ResizeModeType.RESIZE_MODE_ZOOM);
        }
        if (((C4678g) c4758t2.c.get(0)).m.length() > 0) {
            simpleDraweeView.setVisibility(0);
        } else {
            simpleDraweeView.setVisibility(8);
        }
        ViewParent parent = paragraphView.getParent();
        myobfuscated.Rk0.j.h(parent, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout");
        pVar.f((ConstraintLayout) parent);
        Enum r2 = c4758t2.b;
        if (r2 == BannerTextAlignment.TOP) {
            pVar.h(paragraphView.getId(), 3, 0, 3);
            pVar.h(paragraphView.getId(), 1, 0, 1);
            pVar.h(paragraphView.getId(), 2, 0, 2);
            pVar.x(paragraphView.getId(), 3, SubscriptionBannerView.G);
        } else if (r2 == BannerTextAlignment.BOTTOM) {
            pVar.h(paragraphView.getId(), 4, 0, 4);
            pVar.h(paragraphView.getId(), 1, 0, 1);
            pVar.x(paragraphView.getId(), 4, SubscriptionBannerView.F);
        } else if (r2 == BannerTextAlignment.OUT_BOTTOM) {
            paragraphView.setAlpha(0.1f);
            paragraphView.setTitleTextSize(20.0f);
            pVar.h(frameLayout.getId(), 4, simpleDraweeView.getId(), 3);
            pVar.h(frameLayout.getId(), 3, 0, 3);
            pVar.h(paragraphView.getId(), 1, 0, 1);
            pVar.h(paragraphView.getId(), 2, 0, 2);
            pVar.h(paragraphView.getId(), 4, 0, 4);
            pVar.h(paragraphView.getId(), 3, simpleDraweeView.getId(), 4);
            myobfuscated.p1440n1.p pVar2 = new myobfuscated.p1440n1.p();
            pVar2.f(paragraphView);
            pVar2.x(paragraphView.t.getId(), 3, 12);
            pVar2.b(paragraphView);
            pVar.x(paragraphView.getId(), 3, o.s);
            Typeface typefaceB = myobfuscated.p1937u1.p.b(R.font.gilroy_bold, paragraphView.getContext());
            if (typefaceB != null) {
                paragraphView.setTitleTypeface(typefaceB);
            }
        } else if (r2 == BannerTextAlignment.OUT_TOP) {
            pVar.h(paragraphView.getId(), 3, 0, 3);
            pVar.h(frameLayout.getId(), 3, paragraphView.getId(), 4);
            pVar.h(paragraphView.getId(), 1, 0, 1);
            pVar.h(paragraphView.getId(), 2, 0, 2);
            pVar.h(paragraphView.getId(), 4, frameLayout.getId(), 3);
            pVar.x(paragraphView.getId(), 3, o.t);
            pVar.x(paragraphView.getId(), 4, o.u);
            paragraphView.setSubTextMinLines(2);
        } else if (r2 == BannerTextAlignment.NONE) {
            paragraphView.setVisibility(8);
        }
        ViewParent parent2 = paragraphView.getParent();
        myobfuscated.Rk0.j.h(parent2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout");
        ((ConstraintLayout) parent2).setConstraintSet(pVar);
        if (myobfuscated.p581al0.q.Y0(str)) {
            return;
        }
        int color = Color.parseColor(str);
        imageView.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{color, myobfuscated.p2011v1.d.l(color, 0)}));
        constraintLayout.setBackgroundColor(Color.parseColor(str));
    }
}
