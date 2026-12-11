package myobfuscated.p1042hR;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.discovery.impl.ui.pills.HorizontalRecyclerView;
import com.picsart.discovery.impl.ui.pills.main.b;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.studio.R;
import myobfuscated.D30.f;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p402Tw.e;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends a {
    public final /* synthetic */ int c = 0;
    public final ConstraintLayout d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public i(LayoutInflater layoutInflater, ViewGroup viewGroup, e eVar, boolean z) {
        j.j(layoutInflater, "layoutInflater");
        j.j(eVar, "reportingDialogActionView");
        View viewInflate = layoutInflater.inflate(R.layout.how_to_use_screen_layout, viewGroup, false);
        int i = R.id.check_out;
        TextView textView = (TextView) AbstractC4124a.t(R.id.check_out, viewInflate);
        if (textView != null) {
            i = R.id.next_btn;
            if (((SocialDialogActionBtn) AbstractC4124a.t(R.id.next_btn, viewInflate)) != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                TextView textView2 = (TextView) AbstractC4124a.t(R.id.title, viewInflate);
                if (textView2 != null) {
                    this.e = new myobfuscated.p2174xD.a(constraintLayout, textView, constraintLayout, textView2);
                    j.i(constraintLayout, "rootHowToUse");
                    this.d = constraintLayout;
                    this.f = textView;
                    String string = t().getString(R.string.support_technical_issue);
                    j.i(string, "getString(...)");
                    this.g = string;
                    String string2 = t().getString(R.string.support_privacy_concern);
                    j.i(string2, "getString(...)");
                    this.h = string2;
                    String string3 = t().getString(R.string.support_how_use_PicsArt);
                    j.i(string3, "getString(...)");
                    this.i = string3;
                    constraintLayout.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(this, 8));
                    ((SocialDialogActionBtn) s(R.id.next_btn)).setOnClickListener(new f(eVar, z, 2));
                    return;
                }
                i = R.id.title;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public i(ViewGroup viewGroup, LayoutInflater layoutInflater, myobfuscated.A40.f fVar, b bVar) {
        j.j(bVar, "listener");
        this.e = fVar;
        this.f = bVar;
        View viewInflate = layoutInflater.inflate(R.layout.discovery_carousel, viewGroup, false);
        int i = R.id.carousel_title;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.carousel_title, viewInflate);
        if (picsartTextView != null) {
            i = R.id.carousel_view;
            HorizontalRecyclerView horizontalRecyclerView = (HorizontalRecyclerView) AbstractC4124a.t(R.id.carousel_view, viewInflate);
            if (horizontalRecyclerView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                this.g = new myobfuscated.p693cR.j((ViewGroup) constraintLayout, picsartTextView, (View) horizontalRecyclerView, 3);
                j.i(constraintLayout, "getRoot(...)");
                this.d = constraintLayout;
                this.h = new myobfuscated.p2221xx.b(this);
                this.i = kotlin.a.b(new myobfuscated.p2142wo.b(this, 16));
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    public String x(int i) {
        String string;
        if (i == 1 || i == 2) {
            string = t().getString(R.string.home_contact_support);
        } else {
            string = i != 3 ? t().getString(R.string.learn_more) : t().getString(R.string.profile_check_out);
        }
        j.g(string);
        return string;
    }
}
