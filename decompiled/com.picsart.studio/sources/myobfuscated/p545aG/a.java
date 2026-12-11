package myobfuscated.p545aG;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final ImageView e;
    public final PicsartLoader f;
    public final PicsartAnchorText g;
    public final PicsartAnchorText h;
    public final PicsartTextView i;

    public a(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, ImageView imageView, PicsartLoader picsartLoader, PicsartAnchorText picsartAnchorText, PicsartAnchorText picsartAnchorText2, PicsartTextView picsartTextView) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartButton3;
        this.e = imageView;
        this.f = picsartLoader;
        this.g = picsartAnchorText;
        this.h = picsartAnchorText2;
        this.i = picsartTextView;
    }

    public static a a(View view) {
        int i = R.id.btn_accept;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_accept, view);
        if (picsartButton != null) {
            i = R.id.btn_skip;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_skip, view);
            if (picsartButton2 != null) {
                i = R.id.iv_dismiss;
                PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.iv_dismiss, view);
                if (picsartButton3 != null) {
                    i = R.id.iv_icon;
                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.iv_icon, view);
                    if (imageView != null) {
                        i = R.id.pl_action_loader;
                        PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.pl_action_loader, view);
                        if (picsartLoader != null) {
                            i = R.id.tv_description;
                            PicsartAnchorText picsartAnchorText = (PicsartAnchorText) AbstractC4124a.t(R.id.tv_description, view);
                            if (picsartAnchorText != null) {
                                i = R.id.tv_note;
                                PicsartAnchorText picsartAnchorText2 = (PicsartAnchorText) AbstractC4124a.t(R.id.tv_note, view);
                                if (picsartAnchorText2 != null) {
                                    i = R.id.tv_title;
                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                    if (picsartTextView != null) {
                                        return new a((ConstraintLayout) view, picsartButton, picsartButton2, picsartButton3, imageView, picsartLoader, picsartAnchorText, picsartAnchorText2, picsartTextView);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
