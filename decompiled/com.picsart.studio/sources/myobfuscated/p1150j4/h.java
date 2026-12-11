package myobfuscated.p1150j4;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import myobfuscated.G1.t;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements t {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ h(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.G1.t
    public final boolean p(View view) {
        switch (this.a) {
            case 0:
                int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
                ViewPager2 viewPager2 = (ViewPager2) this.b.e;
                if (viewPager2.r) {
                    viewPager2.d(currentItem, true);
                }
                break;
            default:
                int currentItem2 = ((ViewPager2) view).getCurrentItem() - 1;
                ViewPager2 viewPager3 = (ViewPager2) this.b.e;
                if (viewPager3.r) {
                    viewPager3.d(currentItem2, true);
                }
                break;
        }
        return true;
    }
}
