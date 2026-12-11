package myobfuscated.DR;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final LinearLayout b;
    public final AppCompatImageView c;
    public final PicsartTextView d;

    public /* synthetic */ a(LinearLayout linearLayout, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = linearLayout;
        this.c = appCompatImageView;
        this.d = picsartTextView;
    }

    public static a a(View view) {
        int i = R.id.icon_play;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_play, view);
        if (appCompatImageView != null) {
            i = R.id.tv_duration;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_duration, view);
            if (picsartTextView != null) {
                return new a((LinearLayout) view, appCompatImageView, picsartTextView, 4);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.b;
    }
}
