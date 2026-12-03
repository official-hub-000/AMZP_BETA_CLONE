package p078s;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;
import s.UltraKitPage;

/* JADX INFO: renamed from: s.ۖۘۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class ViewGroupOnHierarchyChangeListenerC1241 implements ViewGroup.OnHierarchyChangeListener, ViewTreeObserver.OnPreDrawListener, Runnable {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    long f194;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ArrayList<View> f195;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final ViewGroup f196;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final C1236 f197;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final ArrayList<View> f198 = new ArrayList<>();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    boolean f199;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final ViewTreeObserverOnPreDrawListenerC1235 f200;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    int f201;

    ViewGroupOnHierarchyChangeListenerC1241(UltraKitPage.Page page, ViewGroup viewGroup, ArrayList<View> arrayList, UltraKitPage.PageBg pageBg) {
        this.f200 = page;
        this.f196 = viewGroup;
        this.f195 = arrayList;
        this.f197 = pageBg;
        page.f172.add(this);
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.parseInt(C1186.m2245("t8z3f5")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m2491(View view) {
        return view.getTranslationX() == 0.0f && view.getTranslationY() == 0.0f && view.getAlpha() == 1.0f && view.getAnimation() == null && view.getScaleX() == 1.0f && view.getScaleY() == 1.0f;
    }

    void dispose() {
        try {
            this.f196.removeCallbacks(this);
            listen(false);
            restore();
        } catch (Throwable unused) {
        }
    }

    boolean evaluate() {
        int childCount = this.f196.getChildCount();
        if (childCount == 0) {
            restore();
            return true;
        }
        int i2 = childCount - 1;
        View childAt = this.f196.getChildAt(i2);
        boolean z2 = childAt.getVisibility() == 0 && this.f200.opaque(childAt) && m2491(childAt) && SystemClock.uptimeMillis() - this.f194 >= 150;
        for (int i3 = 0; z2 && i3 < i2; i3 += C1190.f36 ^ 747) {
            if (!m2491(this.f196.getChildAt(i3))) {
                z2 = false;
            }
        }
        if (!z2) {
            restore();
            return false;
        }
        int size = this.f198.size();
        for (int i5 = 0; i5 < i2; i5 += C1165.f11 ^ 361) {
            hide(this.f196.getChildAt(i5));
        }
        Iterator<View> it = this.f195.iterator();
        while (it.hasNext()) {
            hide(it.next());
        }
        C1236 c1236 = this.f197;
        if (c1236 != null) {
            c1236.setCovered(true);
        }
        if (this.f198.size() != size && C1244.m2517()) {
            String str = "stack " + C1244.m2508(this.f196) + ": hid " + this.f198.size() + " view(s) under the top page";
        }
        return true;
    }

    void hide(View view) {
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        view.setVisibility(C1172.f18 ^ 171);
        this.f198.add(view);
    }

    void install() {
        this.f196.setOnHierarchyChangeListener(this);
        for (int i2 = 0; i2 < this.f196.getChildCount(); i2 += C1191.f37 ^ 677) {
            ViewTreeObserverOnPreDrawListenerC1235 viewTreeObserverOnPreDrawListenerC1235 = this.f200;
            ViewGroup viewGroup = this.f196;
            viewTreeObserverOnPreDrawListenerC1235.styleSub(viewGroup, viewGroup.getChildAt(i2));
        }
        this.f194 = SystemClock.uptimeMillis();
        if (this.f196.getChildCount() > 0) {
            listen(true);
            schedule();
        }
    }

    void listen(boolean z2) {
        if (z2 == this.f199) {
            if (C1169.m2165() >= 0) {
                System.out.println(Long.parseLong(C1187.m2252("kAyVHb6z7mQ")));
                return;
            }
            return;
        }
        ViewTreeObserver viewTreeObserver = this.f196.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            if (z2) {
                viewTreeObserver.addOnPreDrawListener(this);
            } else {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            this.f199 = z2;
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        try {
            this.f200.styleSub(this.f196, view2);
            this.f194 = SystemClock.uptimeMillis();
            restore();
            listen(true);
            schedule();
        } catch (Throwable th) {
            if (C1244.m2517()) {
                String str = "stack add: " + th;
            }
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Long.valueOf(C1164.m2143("lLfDL6PlFFsT")));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        try {
            restore();
            if (this.f196.getChildCount() == 0) {
                listen(false);
            } else {
                schedule();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            evaluate();
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    void restore() {
        if (!this.f198.isEmpty()) {
            for (View view : this.f198) {
                if (view.getVisibility() == 4) {
                    view.setVisibility(0);
                }
            }
            if (C1244.m2517()) {
                String str = "stack " + C1244.m2508(this.f196) + ": restored " + this.f198.size() + " view(s)";
            }
            this.f198.clear();
        }
        C1236 c1236 = this.f197;
        if (c1236 != null) {
            c1236.setCovered(false);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (evaluate() || this.f196.getChildCount() <= 0) {
                return;
            }
            int i2 = this.f201 + (C1166.f12 ^ (-299));
            this.f201 = i2;
            if (i2 < 12) {
                this.f196.postDelayed(this, ((long) C1191.f37) ^ 704);
            }
        } catch (Throwable unused) {
        }
    }

    void schedule() {
        this.f201 = 0;
        this.f196.removeCallbacks(this);
        this.f196.postDelayed(this, ((long) C1177.f23) ^ (-295));
        if (C1195.m2289() <= 0) {
            System.out.println(Float.decode(C1170.m2169("bi6")));
        }
    }
}
