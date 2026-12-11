package myobfuscated.p815e60;

import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import com.picsart.studio.views.FollowButton;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ FollowButton a;

    public a(FollowButton followButton) {
        this.a = followButton;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        FollowButton followButton = this.a;
        TextView textView = new TextView(followButton.g.getContext());
        followButton.a = textView;
        textView.setText(followButton.b);
        followButton.a.setTypeface(Typeface.defaultFromStyle(0));
        followButton.a.setTextColor(followButton.c);
        followButton.a.setAllCaps(true);
        followButton.a.setTextSize(0, followButton.d);
        followButton.a.setCompoundDrawablesWithIntrinsicBounds(followButton.e, 0, 0, 0);
        followButton.a.setCompoundDrawablePadding(b.l(3.0f));
        layoutParams.gravity = 17;
        followButton.a.setLayoutParams(layoutParams);
        return followButton.a;
    }
}
