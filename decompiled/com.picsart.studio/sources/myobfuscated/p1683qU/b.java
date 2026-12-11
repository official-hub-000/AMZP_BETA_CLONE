package myobfuscated.p1683qU;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.button.MaterialButton;
import com.picsart.home.FeedUiModel$InfoItemUiModel$InfoItemType;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.button.PicsartButton;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1502nn.c;
import myobfuscated.p2294yv.e;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final /* synthetic */ int c;
    public final ConstraintLayout d;
    public final myobfuscated.p879f4.a e;
    public Object f;

    public b(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.c = i;
        switch (i) {
            case 1:
                View viewInflate = layoutInflater.inflate(R.layout.no_more_data_state_layout, viewGroup, false);
                int i2 = R.id.btn_action;
                MaterialButton materialButton = (MaterialButton) AbstractC4124a.t(R.id.btn_action, viewInflate);
                if (materialButton != null) {
                    i2 = R.id.iv_image;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_image, viewInflate);
                    if (simpleDraweeView != null) {
                        i2 = R.id.tv_subtitle;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_subtitle, viewInflate);
                        if (picsartTextView != null) {
                            i2 = R.id.tv_title;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewInflate);
                            if (picsartTextView2 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.e = new myobfuscated.BO.a(constraintLayout, materialButton, simpleDraweeView, picsartTextView, picsartTextView2, 29);
                                j.i(constraintLayout, "getRoot(...)");
                                this.d = constraintLayout;
                                picsartTextView2.setTextColor(f.b);
                                picsartTextView2.setFontWeights(FontWeights.SEMI_BOLD);
                                picsartTextView.setTextColor(f.c);
                                picsartTextView.setTypography(Typography.T4);
                                materialButton.setOnClickListener(new c(this, 16));
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            case 2:
                View viewInflate2 = layoutInflater.inflate(R.layout.empty_state_item_layout, viewGroup, false);
                int i3 = R.id.btn_primary;
                TextView textView = (TextView) AbstractC4124a.t(R.id.btn_primary, viewInflate2);
                if (textView != null) {
                    i3 = R.id.content;
                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.content, viewInflate2);
                    if (textView2 != null) {
                        i3 = R.id.icon;
                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.icon, viewInflate2);
                        if (simpleDraweeView2 != null) {
                            i3 = R.id.title;
                            TextView textView3 = (TextView) AbstractC4124a.t(R.id.title, viewInflate2);
                            if (textView3 != null) {
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate2;
                                this.e = new myobfuscated.p936fx.c(constraintLayout2, textView, textView2, simpleDraweeView2, textView3, 0);
                                j.i(constraintLayout2, "getRoot(...)");
                                this.d = constraintLayout2;
                                textView.setOnClickListener(new e(this, 1));
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i3)));
            default:
                View viewInflate3 = layoutInflater.inflate(R.layout.feed_info_card_layout, viewGroup, false);
                int i4 = R.id.info_action;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.info_action, viewInflate3);
                if (picsartButton != null) {
                    i4 = R.id.info_description;
                    TextView textView4 = (TextView) AbstractC4124a.t(R.id.info_description, viewInflate3);
                    if (textView4 != null) {
                        i4 = R.id.info_title;
                        TextView textView5 = (TextView) AbstractC4124a.t(R.id.info_title, viewInflate3);
                        if (textView5 != null) {
                            ConstraintLayout constraintLayout3 = (ConstraintLayout) viewInflate3;
                            this.e = new s(constraintLayout3, picsartButton, textView4, textView5, 9);
                            j.i(constraintLayout3, "getRoot(...)");
                            this.d = constraintLayout3;
                            this.f = FeedUiModel$InfoItemUiModel$InfoItemType.LOGIN_CARD;
                            picsartButton.setOnClickListener(new c(this, 15));
                            return;
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i4)));
        }
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.d;
    }
}
