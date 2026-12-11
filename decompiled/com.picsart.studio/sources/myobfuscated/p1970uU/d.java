package myobfuscated.p1970uU;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.button.MaterialButton;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import myobfuscated.CO.m;
import myobfuscated.Cl0.b;
import myobfuscated.MO.a;
import myobfuscated.RU.g;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1165jI.S;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends a {
    public final ViewGroup c;
    public final m d;
    public final ConstraintLayout e;
    public String f;

    public d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.c = viewGroup;
        View viewInflate = layoutInflater.inflate(R.layout.hashtag_carousel_explore, viewGroup, false);
        int i = R.id.btn_action;
        MaterialButton materialButton = (MaterialButton) AbstractC4124a.t(R.id.btn_action, viewInflate);
        if (materialButton != null) {
            i = R.id.click_interceptor;
            View viewT = AbstractC4124a.t(R.id.click_interceptor, viewInflate);
            if (viewT != null) {
                i = R.id.cv_root;
                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.cv_root, viewInflate);
                if (constraintLayout != null) {
                    i = R.id.dv_explore_image_1;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.dv_explore_image_1, viewInflate);
                    if (simpleDraweeView != null) {
                        i = R.id.dv_explore_image_2;
                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.dv_explore_image_2, viewInflate);
                        if (simpleDraweeView2 != null) {
                            i = R.id.dv_explore_image_3;
                            SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.dv_explore_image_3, viewInflate);
                            if (simpleDraweeView3 != null) {
                                i = R.id.dv_explore_image_4;
                                SimpleDraweeView simpleDraweeView4 = (SimpleDraweeView) AbstractC4124a.t(R.id.dv_explore_image_4, viewInflate);
                                if (simpleDraweeView4 != null) {
                                    i = R.id.tv_explore_hashtag;
                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_explore_hashtag, viewInflate);
                                    if (picsartTextView != null) {
                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                        this.d = new m(constraintLayout2, materialButton, viewT, constraintLayout, simpleDraweeView, simpleDraweeView2, simpleDraweeView3, simpleDraweeView4, picsartTextView);
                                        j.i(constraintLayout2, "getRoot(...)");
                                        this.e = constraintLayout2;
                                        this.f = "";
                                        g.M(constraintLayout, b.m(8.0f));
                                        final int i2 = 0;
                                        viewT.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.uU.c
                                            public final /* synthetic */ d b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                int i3 = i2;
                                                d dVar = this.b;
                                                switch (i3) {
                                                    case 0:
                                                        ((MaterialButton) dVar.d.c).callOnClick();
                                                        break;
                                                    default:
                                                        for (S s : dVar.b) {
                                                            String str = dVar.f;
                                                            s.getClass();
                                                            j.j(str, "hashtagName");
                                                            s.a.g0(null, 0, ClickAction.ACTION_DISCOVER_MORE, str);
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        final int i3 = 1;
                                        materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.uU.c
                                            public final /* synthetic */ d b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                int i4 = i3;
                                                d dVar = this.b;
                                                switch (i4) {
                                                    case 0:
                                                        ((MaterialButton) dVar.d.c).callOnClick();
                                                        break;
                                                    default:
                                                        for (S s : dVar.b) {
                                                            String str = dVar.f;
                                                            s.getClass();
                                                            j.j(str, "hashtagName");
                                                            s.a.g0(null, 0, ClickAction.ACTION_DISCOVER_MORE, str);
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.e;
    }
}
