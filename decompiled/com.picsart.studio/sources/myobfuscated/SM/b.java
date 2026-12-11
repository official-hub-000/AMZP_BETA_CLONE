package myobfuscated.SM;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentContainerView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p879f4.a {
    public final FragmentContainerView a;
    public final FragmentContainerView b;

    public b(FragmentContainerView fragmentContainerView, FragmentContainerView fragmentContainerView2) {
        this.a = fragmentContainerView;
        this.b = fragmentContainerView2;
    }

    public static b a(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_subscription_mini_app, (ViewGroup) null, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        FragmentContainerView fragmentContainerView = (FragmentContainerView) viewInflate;
        return new b(fragmentContainerView, fragmentContainerView);
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
