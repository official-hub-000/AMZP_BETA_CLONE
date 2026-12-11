package myobfuscated.JQ;

import android.graphics.drawable.GradientDrawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.widget.ContentLoadingProgressBar;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.u1;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2038vR.y1;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: myobfuscated.JQ.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3444g implements myobfuscated.FR.f {
    public final myobfuscated.p693cR.k a;

    public C3444g(myobfuscated.p693cR.k kVar) {
        this.a = kVar;
        ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) kVar.d;
        GradientDrawable gradientDrawableR = myobfuscated.p1715qu.f.r(1);
        gradientDrawableR.setColor(myobfuscated.s1.b.a(((LinearLayout) kVar.b).getContext(), R.color.create_flow_gray));
        contentLoadingProgressBar.setBackground(gradientDrawableR);
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return C4377f.a;
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        S s = (S) obj;
        myobfuscated.Rk0.j.j(s, "state");
        AbstractC5493f abstractC5493f = s.b;
        boolean z = abstractC5493f instanceof myobfuscated.p2038vR.O;
        myobfuscated.p693cR.k kVar = this.a;
        if (z) {
            ((ContentLoadingProgressBar) kVar.d).setVisibility(0);
            ((ImageView) kVar.c).setVisibility(8);
            ((AppCompatTextView) kVar.f).setText(((LinearLayout) kVar.b).getResources().getString(R.string.share_upload_image));
        } else if (abstractC5493f instanceof w1) {
            ((ContentLoadingProgressBar) kVar.d).setVisibility(8);
            ((ImageView) kVar.c).setVisibility(0);
            ((AppCompatTextView) kVar.f).setText(((LinearLayout) kVar.b).getResources().getString(R.string.share_uploaded));
        } else if (abstractC5493f instanceof C5520t) {
            ((FrameLayout) kVar.e).setVisibility(8);
            ((AppCompatTextView) kVar.f).setText(((LinearLayout) kVar.b).getResources().getString(R.string.youtube_upload_failed));
        } else if (!myobfuscated.Rk0.j.e(abstractC5493f, y1.c)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        myobfuscated.Rk0.j.j(u1Var, "event");
    }

    @Override // myobfuscated.FR.f
    public final /* bridge */ void y() {
    }
}
