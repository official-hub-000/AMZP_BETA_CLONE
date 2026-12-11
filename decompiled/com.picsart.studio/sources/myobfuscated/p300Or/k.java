package myobfuscated.p300Or;

import android.view.View;
import android.widget.FrameLayout;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import myobfuscated.p2003uu.f;
import myobfuscated.p2070vu.b;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ k(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                FrameLayout frameLayout = (FrameLayout) this.d;
                view.removeOnLayoutChangeListener(this);
                View viewW1 = ((ChooserTabFragment) this.c).W1(view.getHeight());
                if (viewW1 != null) {
                    if (viewW1.getLayoutParams() == null) {
                        viewW1.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 17));
                    }
                    frameLayout.removeAllViews();
                    if (this.b) {
                        frameLayout.addView(viewW1);
                    }
                }
                break;
            default:
                if (view != null) {
                    view.removeOnLayoutChangeListener(this);
                }
                ((f) this.c).o((b) this.d, this.b);
                break;
        }
    }
}
