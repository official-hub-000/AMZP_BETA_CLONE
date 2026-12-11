package myobfuscated.p1511nx;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.CO.n;
import myobfuscated.Ck0.g;
import myobfuscated.F1.C3156o;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p038Bh.f;
import myobfuscated.p118Fd.s;
import myobfuscated.p1502nn.c;
import myobfuscated.p1519o20.v;
import myobfuscated.p1543oK.b;
import myobfuscated.p2038vR.S0;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends myobfuscated.MO.a {
    public final /* synthetic */ int c;
    public final Object d;
    public int e;
    public final ConstraintLayout f;
    public Object g;
    public Object h;
    public final Object i;
    public Object j;

    public a(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.c = i;
        switch (i) {
            case 1:
                this.d = viewGroup;
                this.e = -1;
                g gVarB = kotlin.a.b(new b(17));
                View viewInflate = layoutInflater.inflate(R.layout.following_carousel_item, viewGroup, false);
                int i2 = R.id.double_tap_to_save;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.double_tap_to_save, viewInflate);
                if (lottieAnimationView != null) {
                    i2 = R.id.dv_photo;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.dv_photo, viewInflate);
                    if (simpleDraweeView != null) {
                        i2 = R.id.iv_reply_indicator;
                        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.iv_reply_indicator, viewInflate);
                        if (imageView != null) {
                            i2 = R.id.iv_save;
                            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.iv_save, viewInflate);
                            if (imageView2 != null) {
                                i2 = R.id.tv_saves;
                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_saves, viewInflate);
                                if (picsartTextView != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    this.h = new n(constraintLayout, lottieAnimationView, simpleDraweeView, imageView, imageView2, picsartTextView);
                                    j.i(constraintLayout, "getRoot(...)");
                                    this.f = constraintLayout;
                                    String string = t().getString(R.string.profile_saves_count_capital);
                                    j.i(string, "getString(...)");
                                    this.i = string;
                                    this.j = new C3156o(t(), new myobfuscated.D9.g(this, 6));
                                    boolean zBooleanValue = ((Boolean) gVarB.getValue()).booleanValue();
                                    if (zBooleanValue) {
                                        simpleDraweeView.setOnClickListener(new v(1, this, simpleDraweeView));
                                    } else {
                                        if (zBooleanValue) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        simpleDraweeView.setOnTouchListener(new f(this, 28));
                                    }
                                    imageView2.setOnClickListener(new c(this, 3));
                                    return;
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            default:
                this.d = viewGroup;
                View viewFindViewById = layoutInflater.inflate(R.layout.banner_item_view_layout, viewGroup, false).findViewById(R.id.root_banner_item);
                j.i(viewFindViewById, "findViewById(...)");
                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewFindViewById;
                this.f = constraintLayout2;
                this.g = (TextView) s(R.id.banner_title);
                this.h = (TextView) s(R.id.banner_subtitle);
                this.i = (SimpleDraweeView) s(R.id.banner_image);
                this.e = -1;
                constraintLayout2.setOnClickListener(new c(this, 1));
                return;
        }
    }

    public a(LayoutInflater layoutInflater, ViewGroup viewGroup, myobfuscated.p701ca0.b bVar) {
        this.c = 2;
        j.j(bVar, "badgeProvider");
        this.d = bVar;
        myobfuscated.BO.a aVarC = myobfuscated.BO.a.c(layoutInflater, viewGroup);
        this.g = aVarC;
        ConstraintLayout constraintLayout = (ConstraintLayout) aVarC.b;
        j.i(constraintLayout, "getRoot(...)");
        this.f = constraintLayout;
        this.e = -1;
        this.i = kotlin.a.b(new S0(2));
        this.j = new C3156o(t(), new myobfuscated.D9.g(this, 10));
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) aVarC.f;
        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        d dVarB = d.b(CornerRadius.R16.getPxValue());
        dVarB.m(myobfuscated.Ci0.g.k.a.a.c());
        aVar.t(dVarB);
        simpleDraweeView.setBackgroundResource(R.color.gray_f0);
        myobfuscated.Gd.a aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        if (aVar2 != null) {
            aVar2.j(s.f);
        }
        simpleDraweeView.setOnTouchListener(new myobfuscated.p1737rC.b(this, 6));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f;
    }
}
