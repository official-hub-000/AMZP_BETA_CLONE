package myobfuscated.RR;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.R;
import com.picsart.studio.share.fragment.ShareFormatFragment;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.SM.o;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p670c4.i0;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ c(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ColorStateList tabTextColors;
        TextView textView;
        switch (this.a) {
            case 0:
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.d;
                view.removeOnLayoutChangeListener(this);
                d dVar = (d) this.c;
                ArrayList arrayList = dVar.h;
                TabLayout tabLayout = dVar.c;
                View view2 = dVar.d;
                ViewGroup viewGroup = dVar.f;
                if (viewGroup == null) {
                    j.r("selectedTabView");
                    throw null;
                }
                layoutParams.width = viewGroup.getMeasuredWidth();
                ViewGroup viewGroup2 = dVar.f;
                if (viewGroup2 == null) {
                    j.r("selectedTabView");
                    throw null;
                }
                layoutParams.leftMargin = viewGroup2.getLeft();
                ViewParent parent = tabLayout.getParent();
                j.h(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                C4184h c4184h = new C4184h();
                c4184h.f.add(view2);
                c4184h.d = new myobfuscated.p666c2.a(1);
                c4184h.c = 150L;
                i0.a((ViewGroup) parent, c4184h);
                view2.setLayoutParams(layoutParams);
                TextView textView2 = dVar.k;
                if (textView2 == null) {
                    j.r("selectedTabTextView");
                    throw null;
                }
                textView2.setTextColor(-1);
                TextView textView3 = dVar.j;
                if (textView3 != null && textView3.isEnabled() && (tabTextColors = tabLayout.getTabTextColors()) != null && (textView = dVar.j) != null) {
                    textView.setTextColor(tabTextColors);
                }
                Drawable background = view2.getBackground();
                j.h(background, "null cannot be cast to non-null type android.graphics.drawable.TransitionDrawable");
                TransitionDrawable transitionDrawable = (TransitionDrawable) background;
                int i9 = this.b;
                transitionDrawable.setDrawableByLayerId(R.id.content_provider_layer_1, (Drawable) arrayList.get(i9));
                transitionDrawable.setDrawableByLayerId(R.id.content_provider_layer_2, (Drawable) arrayList.get(dVar.i));
                Drawable background2 = view2.getBackground();
                j.h(background2, "null cannot be cast to non-null type android.graphics.drawable.TransitionDrawable");
                ((TransitionDrawable) background2).startTransition(150);
                dVar.i = i9;
                return;
            default:
                ShareFormatFragment shareFormatFragment = (ShareFormatFragment) this.c;
                view.removeOnLayoutChangeListener(this);
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (layoutParams2 != null) {
                    int measuredHeight = this.b;
                    for (View view3 : (ArrayList) this.d) {
                        measuredHeight += view3 != null ? view3.getMeasuredHeight() : 0;
                    }
                    layoutParams2.height = Math.max(shareFormatFragment.O1().J, measuredHeight);
                } else {
                    layoutParams2 = null;
                }
                view.setLayoutParams(layoutParams2);
                o oVar = shareFormatFragment.e0;
                if (oVar != null) {
                    ((Group) oVar.d).setVisibility(0);
                    return;
                }
                return;
        }
    }
}
