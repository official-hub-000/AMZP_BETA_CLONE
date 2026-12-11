package myobfuscated.p163Hh;

import android.database.DataSetObserver;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.view.viewpagerindicator.VerticalViewPager;
import myobfuscated.p1935u.C5333m0;
import myobfuscated.p1935u.G0;

/* JADX INFO: loaded from: classes5.dex */
public final class e extends DataSetObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        switch (this.a) {
            case 0:
                ((TabLayout) this.b).j();
                break;
            case 1:
                G0 g0 = (G0) this.b;
                g0.a = true;
                g0.notifyDataSetChanged();
                break;
            case 2:
                ((VerticalViewPager) this.b).g();
                break;
            case 3:
                ((ViewPager) this.b).f();
                break;
            default:
                C5333m0 c5333m0 = (C5333m0) this.b;
                if (c5333m0.z.isShowing()) {
                    c5333m0.show();
                }
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        switch (this.a) {
            case 0:
                ((TabLayout) this.b).j();
                break;
            case 1:
                G0 g0 = (G0) this.b;
                g0.a = false;
                g0.notifyDataSetInvalidated();
                break;
            case 2:
                ((VerticalViewPager) this.b).g();
                break;
            case 3:
                ((ViewPager) this.b).f();
                break;
            default:
                ((C5333m0) this.b).dismiss();
                break;
        }
    }
}
