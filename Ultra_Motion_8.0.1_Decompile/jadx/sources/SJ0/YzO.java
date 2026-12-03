package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewbinding.ViewBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class YzO implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ViewPager2 f13178n;
    public final ViewPager2 rl;

    private YzO(ViewPager2 viewPager2, ViewPager2 viewPager3) {
        this.f13178n = viewPager2;
        this.rl = viewPager3;
    }

    public static YzO n(View view) {
        if (view == null) {
            throw new NullPointerException("rootView");
        }
        ViewPager2 viewPager2 = (ViewPager2) view;
        return new YzO(viewPager2, viewPager2);
    }

    public static YzO t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.nt0i36ehak5chmyr, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ViewPager2 getRoot() {
        return this.f13178n;
    }
}
