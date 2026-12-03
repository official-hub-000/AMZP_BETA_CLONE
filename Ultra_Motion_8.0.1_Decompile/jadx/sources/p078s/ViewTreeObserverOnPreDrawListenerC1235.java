package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Guideline;
import androidx.drawerlayout.widget.DrawerLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import s.UltraKitPage;

/* JADX INFO: renamed from: s.ۖۘۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class ViewTreeObserverOnPreDrawListenerC1235 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f163;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Context f164;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    ViewOnClickListenerC1234 f165;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final int f166;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final int f167;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    boolean f169;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    C1236 f170;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final boolean f171;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    HashMap<String, View> f173;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    final ArrayList<UltraKitPage.Stack> f172 = new ArrayList<>();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final WeakHashMap<View, Boolean> f168 = new WeakHashMap<>();

    ViewTreeObserverOnPreDrawListenerC1235(Activity activity, int i2) {
        boolean zIsLoggable;
        this.f163 = new WeakReference<>(activity);
        this.f167 = i2;
        this.f164 = activity;
        this.f166 = C1244.m2500(activity);
        try {
            zIsLoggable = Log.isLoggable("UMKITNR", C1188.f34 ^ 453);
        } catch (Throwable unused) {
            zIsLoggable = false;
        }
        this.f171 = !zIsLoggable;
        if (C1174.m2192() >= 0) {
            System.out.println(Double.decode(C1189.m2260("K7MwohwmFT2Nb4BR1c4NmT8ZkRNj")));
        }
    }

    void audio(View view) {
        ViewGroup viewGroup = (ViewGroup) this.f173.get("content_frame");
        if (viewGroup == null) {
            if (C1172.m2181() >= 0) {
                System.out.println(Double.decode(C1164.m2143("uBPBCvAv77JpvqK4ky4e1wlbiuoqt")));
                return;
            }
            return;
        }
        Activity activity = this.f163.get();
        C1236 c1236 = new C1236(viewGroup, false, false);
        this.f170 = c1236;
        viewGroup.setBackground(c1236);
        int iM2497 = C1244.m2497(this.f164, 8.0f);
        int i2 = C1167.f13 ^ (-802);
        C1244.m2505(viewGroup, i2, iM2497, i2, i2);
        if (activity != null) {
            C1244.m2520(activity, viewGroup);
        }
        guide(this.f173.get("topBarGuide"));
        title(this.f173.get("title"));
        C1244.m2502(this.f173.get("buttonClose"));
        C1244.m2499(this.f173.get("divider"));
        View view2 = this.f173.get("categoryList");
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view2;
            viewGroup2.setPadding(0, C1244.m2497(this.f164, 8.0f), 0, C1244.m2497(this.f164, 16.0f));
            viewGroup2.setClipToPadding(false);
            new ViewGroupOnHierarchyChangeListenerC1240(this, viewGroup2, 1).install();
        }
        View view3 = this.f173.get("buttonAllowStorgeAccess");
        if (view3 instanceof TextView) {
            primary((TextView) view3);
        }
        C1244.m2515(this.f173.get("storageAccessExplain"), 1, 14.0f, i2);
        View view4 = this.f173.get("fragmentHolder");
        if (view4 instanceof ViewGroup) {
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1173.f19 ^ 186) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt != view4 && !(childAt instanceof Guideline)) {
                    arrayList.add(childAt);
                }
            }
            new ViewGroupOnHierarchyChangeListenerC1241(this, (ViewGroup) view4, arrayList, this.f170).install();
        }
    }

    void audioBucket(View view) {
        HashMap<String, View> mapM2495 = C1244.m2495(view);
        View view2 = mapM2495.get("content_frame");
        if (view2 == null) {
            return;
        }
        view2.setBackground(new C1236(view2, false, false));
        this.f168.put(view, Boolean.TRUE);
        View view3 = mapM2495.get("topBarGuide");
        if (view3 instanceof Guideline) {
            ((Guideline) view3).setGuidelineBegin(this.f166);
        }
        title(mapM2495.get("screenTitle"));
        C1244.m2502(mapM2495.get("buttonBack"));
        C1244.m2502(mapM2495.get("buttonSearch"));
        C1244.m2502(mapM2495.get("buttonCancelSearch"));
        C1244.m2498(mapM2495.get("searchText"), this.f166);
        C1244.m2499(mapM2495.get("divider"));
        View view4 = mapM2495.get("mediaListView");
        if (view4 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view4;
            viewGroup.setPadding(0, 0, 0, C1244.m2497(this.f164, 16.0f));
            viewGroup.setClipToPadding(false);
            new ViewGroupOnHierarchyChangeListenerC1240(this, viewGroup, C1176.f22 ^ 346).install();
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Float.valueOf(C1183.m2229("SjvAKmoxhZpfytuZXFJSRkP")));
        }
    }

    void build() {
        Activity activity = this.f163.get();
        if (activity == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) activity.findViewById((-16908586) ^ C1166.f12);
        if (viewGroup == null || viewGroup.getChildCount() == 0) {
            if (C1164.m2140() >= 0) {
                System.out.println(Long.valueOf(C1193.m2282("kApRMsaQo9I4hqu1wqQcIj")));
                return;
            }
            return;
        }
        View childAt = viewGroup.getChildAt(0);
        this.f173 = C1244.m2495(childAt);
        Window window = activity.getWindow();
        window.setStatusBarColor((-15593164) ^ C1167.f13);
        window.setNavigationBarColor((-14934112) ^ C1187.f33);
        int i2 = this.f167;
        if (i2 == 1) {
            audio(childAt);
        } else if (i2 == 2) {
            effects(childAt);
        } else if (i2 == 3) {
            fonts(childAt);
        }
    }

    Drawable closeIcon() {
        try {
            if (C1244.f245 == 0) {
                int identifier = this.f164.getResources().getIdentifier("ic_close_thin", "drawable", this.f164.getPackageName());
                if (identifier == 0) {
                    identifier = -1;
                }
                C1244.f245 = identifier;
            }
            if (C1244.f245 > 0) {
                return this.f164.getDrawable(C1244.f245);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    void dispose() {
        try {
            Iterator<UltraKitPage.Stack> it = this.f172.iterator();
            while (it.hasNext()) {
                it.next().dispose();
            }
            this.f172.clear();
            if (this.f169) {
                Activity activity = this.f163.get();
                View decorView = activity == null ? null : activity.getWindow().getDecorView();
                if (decorView != null) {
                    decorView.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                this.f169 = false;
            }
        } catch (Throwable unused) {
        }
    }

    void effectCategory(View view) {
        HashMap<String, View> mapM2495 = C1244.m2495(view);
        view.setBackground(new ColorDrawable((-14934876) ^ C1173.f19));
        this.f168.put(view, Boolean.TRUE);
        View view2 = mapM2495.get("effectList");
        if (view2 instanceof ViewGroup) {
            new ViewGroupOnHierarchyChangeListenerC1240(this, (ViewGroup) view2, C1168.f14 ^ 863).install();
        }
        String[] strArr = new String[2];
        strArr[C1174.f20 ^ (-179)] = "prevCateButton";
        strArr[C1174.f20 ^ (-180)] = "nextCateButton";
        for (int i2 = 0; i2 < 2; i2 += C1178.f24 ^ (-587)) {
            View view3 = mapM2495.get(strArr[i2]);
            if (view3 != null) {
                C1244.m2516(view3, C1190.f36 ^ (-747));
                view3.setOnTouchListener(ViewOnTouchListenerC1239.f187);
            }
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Integer.decode(C1185.m2241("K8tFiPFAK2luq0vib41x0LSO")));
        }
    }

    void effectGrid(View view) {
        HashMap<String, View> mapM2495 = C1244.m2495(view);
        View view2 = mapM2495.get("recommandList");
        if (view2 instanceof ViewGroup) {
            view2.setBackground(null);
            new ViewGroupOnHierarchyChangeListenerC1240(this, (ViewGroup) view2, C1191.f37 ^ 672).install();
        }
        String[] strArr = new String[2];
        strArr[C1185.f31 ^ (-730)] = "recommendStartFadeOut";
        strArr[C1166.f12 ^ (-299)] = "recommendEndFadeOut";
        for (int i2 = 0; i2 < 2; i2 += C1166.f12 ^ (-299)) {
            View view3 = mapM2495.get(strArr[i2]);
            if (view3 != null) {
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.RIGHT_LEFT;
                int[] iArr = new int[2];
                iArr[C1193.f39 ^ (-381)] = 1842207;
                iArr[C1182.f28 ^ (-90)] = -14935009;
                view3.setBackground(new GradientDrawable(orientation, iArr));
            }
        }
        View view4 = mapM2495.get("recentAndFavHolder");
        if (view4 != null) {
            view4.setBackground(null);
        }
        View view5 = mapM2495.get("recentAndFavPager");
        if (view5 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view5;
            if (viewGroup.getChildCount() > 0 && (viewGroup.getChildAt(0) instanceof ViewGroup)) {
                new ViewGroupOnHierarchyChangeListenerC1240(this, (ViewGroup) viewGroup.getChildAt(0), C1177.f23 ^ (-412)).install();
            }
        }
        View view6 = mapM2495.get("categoryList");
        if (view6 instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view6;
            viewGroup2.setBackground(null);
            int iM2497 = C1244.m2497(this.f164, 12.0f);
            viewGroup2.setPadding(iM2497, C1244.m2497(this.f164, 4.0f), iM2497, C1244.m2497(this.f164, 16.0f));
            viewGroup2.setClipToPadding(false);
            new ViewGroupOnHierarchyChangeListenerC1240(this, viewGroup2, C1195.f41 ^ (-591)).install();
        }
        C1796.m4634(view);
    }

    void effectSearch(View view) {
        HashMap<String, View> mapM2495 = C1244.m2495(view);
        view.setBackground(new C1236(view, false, false));
        this.f168.put(view, Boolean.TRUE);
        View view2 = mapM2495.get("header");
        if (view2 != null) {
            C1244.m2501(view2, this.f166);
        }
        View view3 = mapM2495.get("backButton");
        if (view3 != null) {
            C1244.m2502(view3);
            C1244.m2501(view3, C1244.m2497(this.f164, 48.0f));
            int iMax = Math.max(0, (this.f166 - C1244.m2497(this.f164, 48.0f)) / 2);
            int i2 = C1190.f36 ^ (-747);
            C1244.m2505(view3, i2, iMax, i2, i2);
        }
        View view4 = mapM2495.get("searchEdit");
        if (view4 instanceof EditText) {
            C1244.m2498(view4, this.f166);
            int iM2497 = C1244.m2497(this.f164, 12.0f);
            view4.setPadding(iM2497, 0, iM2497, 0);
        }
        String[] strArr = new String[2];
        strArr[C1190.f36 ^ 746] = "verticalRecommendTagList";
        strArr[C1183.f29 ^ (-395)] = "horizontalRecommendTagList";
        for (int i3 = 0; i3 < 2; i3 += C1172.f18 ^ 174) {
            View view5 = mapM2495.get(strArr[i3]);
            if (view5 instanceof ViewGroup) {
                new ViewGroupOnHierarchyChangeListenerC1240(this, (ViewGroup) view5, C1170.f16 ^ (-148)).install();
            }
        }
        View view6 = mapM2495.get("searchResultList");
        if (view6 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view6;
            viewGroup.setPadding(0, 0, 0, C1244.m2497(this.f164, 16.0f));
            viewGroup.setClipToPadding(false);
            new ViewGroupOnHierarchyChangeListenerC1240(this, viewGroup, C1170.f16 ^ (-147)).install();
        }
    }

    void effects(View view) {
        Drawable drawableCloseIcon;
        Activity activity = this.f163.get();
        if (activity != null) {
            activity.getWindow().setBackgroundDrawable(null);
        }
        C1236 c1236 = new C1236(view, true, true);
        this.f170 = c1236;
        view.setBackground(c1236);
        view.addOnLayoutChangeListener(C1244.f225);
        View view2 = this.f173.get("header");
        int i2 = C1177.f23 ^ 402;
        if (view2 != null) {
            C1244.m2505(view2, i2, C1244.m2497(this.f164, 8.0f), i2, i2);
            C1244.m2501(view2, this.f166);
        }
        int iMax = Math.max(0, (this.f166 - C1244.m2497(this.f164, 48.0f)) / (C1181.f27 ^ (-390)));
        String[] strArr = new String[3];
        strArr[C1171.f17 ^ (-357)] = "closeButton";
        strArr[C1188.f34 ^ 455] = "backButton";
        strArr[C1165.f11 ^ 362] = "searchButton";
        for (int i3 = 0; i3 < 3; i3 += C1169.f15 ^ 359) {
            View view3 = this.f173.get(strArr[i3]);
            if (view3 != null) {
                C1244.m2502(view3);
                C1244.m2501(view3, C1244.m2497(this.f164, 48.0f));
                C1244.m2505(view3, i2, iMax, i2, i2);
            }
        }
        View view4 = this.f173.get("closeButton");
        if ((view4 instanceof ImageView) && (drawableCloseIcon = closeIcon()) != null) {
            ((ImageView) view4).setImageDrawable(drawableCloseIcon);
        }
        title(this.f173.get("browserTitle"));
        View view5 = this.f173.get("headerLine");
        if (view5 != null) {
            view5.setAlpha(0.0f);
        }
        View view6 = this.f173.get("fragmentholder1");
        View view7 = this.f173.get("fragmentholder2");
        if (view6 instanceof ViewGroup) {
            new ViewGroupOnHierarchyChangeListenerC1241(this, (ViewGroup) view6, new ArrayList(), null).install();
        }
        if (view7 instanceof ViewGroup) {
            ArrayList arrayList = new ArrayList();
            if (view2 != null) {
                arrayList.add(view2);
            }
            if (view6 != null) {
                arrayList.add(view6);
            }
            new ViewGroupOnHierarchyChangeListenerC1241(this, (ViewGroup) view7, arrayList, this.f170).install();
        }
    }

    void fonts(View view) {
        Activity activity;
        C1244.m2518();
        ViewGroup viewGroup = (ViewGroup) this.f173.get("content_frame");
        if (viewGroup == null || (activity = this.f163.get()) == null) {
            return;
        }
        viewGroup.setBackground(new C1236(viewGroup, false, false));
        int iM2497 = C1244.m2497(this.f164, 8.0f);
        int i2 = C1192.f38 ^ (-953);
        C1244.m2505(viewGroup, i2, iM2497, i2, i2);
        C1244.m2520(activity, viewGroup);
        guide(this.f173.get("topBarGuide"));
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1191.f37 ^ 677) {
            View childAt = viewGroup.getChildAt(i3);
            if (childAt.getClass() == View.class && childAt.getId() == i2) {
                C1244.m2499(childAt);
                break;
            }
        }
        View view2 = this.f173.get("screenTitle");
        title(view2);
        if (view2 != null) {
            int iM2498 = C1244.m2497(this.f164, 48.0f);
            view2.setPadding(iM2498, 0, iM2498, 0);
        }
        C1244.m2502(this.f173.get("buttonSearch"));
        C1244.m2502(this.f173.get("buttonCancelSearch"));
        C1244.m2498(this.f173.get("searchText"), this.f166);
        View view3 = this.f173.get("drawer_layout");
        if (view3 instanceof DrawerLayout) {
            ((DrawerLayout) view3).setDrawerLockMode(1);
        }
        ViewOnClickListenerC1234 viewOnClickListenerC1234 = new ViewOnClickListenerC1234(this, activity, viewGroup);
        this.f165 = viewOnClickListenerC1234;
        viewOnClickListenerC1234.build();
        View view4 = this.f173.get("fontListView");
        if (view4 instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view4;
            int iM2499 = C1244.m2497(this.f164, 13.0f);
            viewGroup2.setPadding(iM2499, C1244.m2497(this.f164, 2.0f), iM2499, C1244.m2497(this.f164, 16.0f));
            viewGroup2.setClipToPadding(false);
            new ViewGroupOnHierarchyChangeListenerC1240(this, viewGroup2, C1168.f14 ^ 850).install();
        }
        activity.getWindow().getDecorView().getViewTreeObserver().addOnPreDrawListener(this);
        this.f169 = true;
        if (C1190.m2265() <= 0) {
            System.out.println(Float.decode(C1185.m2241("nNd8EbRygWfJOTJNE")));
        }
    }

    void guide(View view) {
        if (view instanceof Guideline) {
            ((Guideline) view).setGuidelineBegin(this.f166);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            ViewOnClickListenerC1234 viewOnClickListenerC1234 = this.f165;
            if (viewOnClickListenerC1234 != null) {
                return viewOnClickListenerC1234.preDraw();
            }
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    boolean opaque(View view) {
        return this.f168.containsKey(view);
    }

    void primary(TextView textView) {
        textView.setBackground(C1244.m2511(2565012 ^ C1170.f16, C1244.m2497(this.f164, 12.0f)));
        C1244.m2515(textView, 0, 16.0f, -15724525);
        textView.setAllCaps(false);
        int iM2497 = C1244.m2497(this.f164, 20.0f);
        textView.setPadding(iM2497, C1244.m2497(this.f164, 10.0f), iM2497, C1244.m2497(this.f164, 10.0f));
        textView.setMinHeight(C1244.m2497(this.f164, 40.0f));
        textView.setMinimumHeight(C1244.m2497(this.f164, 40.0f));
        textView.setStateListAnimator(null);
        textView.setElevation(0.0f);
        textView.setOnTouchListener(ViewOnTouchListenerC1239.f184);
    }

    void styleSub(ViewGroup viewGroup, View view) {
        if (view == null) {
            return;
        }
        int i2 = this.f167;
        if (i2 == 1) {
            audioBucket(view);
            return;
        }
        if (i2 == 2) {
            HashMap<String, View> mapM2495 = C1244.m2495(view);
            if (mapM2495.containsKey("recommandList")) {
                effectGrid(view);
            } else if (mapM2495.containsKey("effectList")) {
                effectCategory(view);
            } else if (mapM2495.containsKey("searchEdit")) {
                effectSearch(view);
            }
        }
    }

    void title(View view) {
        if (view == null) {
            if (C1188.m2258() >= 0) {
                System.out.println(C1190.m2267("qHgZhmEgcQaIe"));
                return;
            }
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.height > 0) {
            C1244.m2501(view, this.f166);
        }
        C1244.m2515(view, 0, 18.0f, -1);
        if (view instanceof TextView) {
            ((TextView) view).setIncludeFontPadding(false);
        }
        C1823.m4721(view);
    }
}
