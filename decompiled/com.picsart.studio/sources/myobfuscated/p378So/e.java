package myobfuscated.p378So;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final /* synthetic */ int a;
    public final LinearLayout b;
    public final SimpleDraweeView c;
    public final TextView d;

    public /* synthetic */ e(LinearLayout linearLayout, SimpleDraweeView simpleDraweeView, TextView textView, int i) {
        this.a = i;
        this.b = linearLayout;
        this.c = simpleDraweeView;
        this.d = textView;
    }

    public static e a(View view) {
        int i = R.id.tabIcon;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.tabIcon, view);
        if (simpleDraweeView != null) {
            i = R.id.tabTitle;
            TextView textView = (TextView) AbstractC4124a.t(R.id.tabTitle, view);
            if (textView != null) {
                return new e((LinearLayout) view, simpleDraweeView, textView, 0);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
