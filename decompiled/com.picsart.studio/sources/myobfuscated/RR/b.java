package myobfuscated.RR;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.tabs.TabLayout;
import myobfuscated.F30.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ b(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                d dVar = this.b;
                TabLayout tabLayout = dVar.c;
                ViewGroup viewGroup = dVar.g;
                int childCount = viewGroup.getChildCount();
                int measuredWidth = 0;
                for (int i9 = 0; i9 < childCount; i9++) {
                    View childAt = viewGroup.getChildAt(i9);
                    j.i(childAt, "getChildAt(...)");
                    if (childAt.getMeasuredWidth() > measuredWidth) {
                        measuredWidth = childAt.getMeasuredWidth();
                    }
                }
                int childCount2 = viewGroup.getChildCount();
                for (int i10 = 0; i10 < childCount2; i10++) {
                    View childAt2 = viewGroup.getChildAt(i10);
                    j.i(childAt2, "getChildAt(...)");
                    if (childAt2.getMeasuredWidth() != measuredWidth) {
                        ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
                        j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        ((ViewGroup.MarginLayoutParams) layoutParams).width = measuredWidth;
                        childAt2.requestLayout();
                    }
                }
                viewGroup.addOnLayoutChangeListener(new b(dVar, 1));
                d.a(dVar, tabLayout.getSelectedTabPosition());
                tabLayout.a(new g(new myobfuscated.AC.g(dVar, 9), 3));
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                d dVar2 = this.b;
                FrameLayout frameLayout = dVar2.b;
                TabLayout tabLayout2 = dVar2.c;
                frameLayout.setOutlineProvider(new myobfuscated.QR.b(tabLayout2.getMeasuredWidth(), tabLayout2.getMeasuredHeight(), myobfuscated.Cl0.b.l(18.0f)));
                break;
        }
    }
}
