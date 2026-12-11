package myobfuscated.RR;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.TransitionDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.NR.C3749a;
import myobfuscated.OR.m;
import myobfuscated.Rk0.j;
import myobfuscated.p163Hh.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final C3749a a;
    public final FrameLayout b;
    public final TabLayout c;
    public final View d;
    public ViewGroup e;
    public ViewGroup f;
    public final ViewGroup g;
    public final ArrayList h;
    public int i;
    public TextView j;
    public TextView k;
    public final int l;
    public final int m;

    public d(View view, C3749a c3749a) {
        j.j(view, "view");
        this.a = c3749a;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.tab_container);
        this.b = frameLayout;
        TabLayout tabLayout = (TabLayout) frameLayout.findViewById(R.id.content_provider_tabs);
        this.c = tabLayout;
        this.d = frameLayout.findViewById(R.id.indicator);
        View childAt = tabLayout.getChildAt(0);
        j.h(childAt, "null cannot be cast to non-null type android.view.ViewGroup");
        this.g = (ViewGroup) childAt;
        this.h = new ArrayList();
        this.l = myobfuscated.s1.b.a(view.getContext(), R.color.typography);
        this.m = Color.parseColor("#61000000");
    }

    public static final void a(d dVar, int i) {
        ViewGroup viewGroup = dVar.g;
        if (i >= dVar.c.getTabCount()) {
            return;
        }
        dVar.b.animate().translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(150L).setInterpolator(new myobfuscated.p666c2.a(1)).start();
        ViewGroup.LayoutParams layoutParams = dVar.d.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        View childAt = viewGroup.getChildAt(i);
        j.h(childAt, "null cannot be cast to non-null type android.view.ViewGroup");
        dVar.f = (ViewGroup) childAt;
        int i2 = dVar.i;
        if (i2 != i) {
            View childAt2 = viewGroup.getChildAt(i2);
            j.h(childAt2, "null cannot be cast to non-null type android.view.ViewGroup");
            ViewGroup viewGroup2 = (ViewGroup) childAt2;
            dVar.e = viewGroup2;
            View childAt3 = viewGroup2.getChildAt(1);
            j.h(childAt3, "null cannot be cast to non-null type android.widget.TextView");
            TextView textView = (TextView) childAt3;
            dVar.j = textView;
            textView.setTypeface(Typeface.DEFAULT);
        } else {
            dVar.j = null;
        }
        ViewGroup viewGroup3 = dVar.f;
        if (viewGroup3 == null) {
            j.r("selectedTabView");
            throw null;
        }
        View childAt4 = viewGroup3.getChildAt(1);
        j.h(childAt4, "null cannot be cast to non-null type android.widget.TextView");
        TextView textView2 = (TextView) childAt4;
        dVar.k = textView2;
        textView2.setTypeface(Typeface.DEFAULT_BOLD);
        ViewGroup viewGroup4 = dVar.f;
        if (viewGroup4 != null) {
            viewGroup4.addOnLayoutChangeListener(new c(dVar, layoutParams2, i, 0));
        } else {
            j.r("selectedTabView");
            throw null;
        }
    }

    public final void b(List list) {
        FrameLayout frameLayout;
        TabLayout tabLayout;
        ArrayList arrayList;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                frameLayout = this.b;
                tabLayout = this.c;
                arrayList = this.h;
                if (!zHasNext) {
                    break;
                }
                m mVar = (m) it.next();
                h hVarI = tabLayout.i();
                hVarI.c(mVar.d);
                tabLayout.b(hVarI, tabLayout.b.isEmpty());
                Context context = frameLayout.getContext();
                j.i(context, "getContext(...)");
                Drawable drawableB = myobfuscated.s1.a.b(context, R.drawable.content_provider_picsart_indicator);
                Drawable drawableMutate = drawableB != null ? drawableB.mutate() : null;
                j.h(drawableMutate, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
                GradientDrawable gradientDrawable = (GradientDrawable) drawableMutate;
                gradientDrawable.setColors(new int[]{mVar.a, mVar.b});
                arrayList.add(gradientDrawable);
            }
            if (list.size() > 1) {
                frameLayout.setVisibility(0);
            } else {
                this.g.setVisibility(8);
            }
            j.i(tabLayout, "contentProvidersTabLayout");
            tabLayout.addOnLayoutChangeListener(new b(this, 0));
            TransitionDrawable transitionDrawable = new TransitionDrawable((Drawable[]) arrayList.toArray(new Drawable[0]));
            if (arrayList.size() > 1) {
                transitionDrawable.setId(0, R.id.content_provider_layer_2);
                transitionDrawable.setId(1, R.id.content_provider_layer_1);
            }
            this.d.setBackground(transitionDrawable);
        }
    }
}
