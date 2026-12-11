package myobfuscated.p038Bh;

import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.compose.ui.platform.d;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.material.search.SearchBar;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.G1.b;
import myobfuscated.G1.c;
import myobfuscated.G30.C3252l;
import myobfuscated.Rk0.j;
import myobfuscated.SX.o;
import myobfuscated.p1042hR.h;
import myobfuscated.p1042hR.i;
import myobfuscated.p180Ih.n;
import myobfuscated.p1863t.e;
import myobfuscated.p2071vv.C5556x;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes5.dex */
public final class a implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                SearchBar searchBar = (SearchBar) obj;
                searchBar.k0.addTouchExplorationStateChangeListener(new c(searchBar.l0));
                break;
            case 1:
                break;
            case 2:
                n nVar = (n) obj;
                AccessibilityManager accessibilityManager = nVar.t;
                if (nVar.u != null && accessibilityManager != null) {
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    if (nVar.isAttachedToWindow()) {
                        accessibilityManager.addTouchExplorationStateChangeListener(new c(nVar.u));
                    }
                    break;
                }
                break;
            case 3:
                d dVar = (d) obj;
                AccessibilityManager accessibilityManager2 = dVar.g;
                accessibilityManager2.addAccessibilityStateChangeListener(dVar.i);
                accessibilityManager2.addTouchExplorationStateChangeListener(dVar.j);
                break;
            case 4:
                break;
            case 5:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                ((com.picsart.home.views.a) obj).a();
                break;
            case 6:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                myobfuscated.p314Pk.d dVar2 = (myobfuscated.p314Pk.d) obj;
                dVar2.a();
                long j = dVar2.c;
                Handler handler = dVar2.e;
                myobfuscated.Kh0.a aVar = dVar2.g;
                handler.removeCallbacks(aVar);
                handler.postDelayed(aVar, j);
                break;
            case 7:
                j.j(view, "view");
                break;
            case 8:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Object tag = view.getTag();
                Bundle bundle = tag instanceof Bundle ? (Bundle) tag : null;
                if (bundle != null) {
                    i iVar = (i) obj;
                    myobfuscated.p2174xD.a aVar2 = (myobfuscated.p2174xD.a) iVar.e;
                    aVar2.c.setText(bundle.getString("how_to_use_title"));
                    String string = iVar.t().getString(R.string.profile_fix_issue_android);
                    j.i(string, "getString(...)");
                    int i2 = 1;
                    String string2 = String.format(string, Arrays.copyOf(new Object[]{iVar.t().getString(R.string.home_contact_support)}, 1));
                    CharSequence text = aVar2.c.getText();
                    if (!j.e(text, (String) iVar.g)) {
                        if (j.e(text, (String) iVar.h)) {
                            i2 = 2;
                        } else if (j.e(text, (String) iVar.i)) {
                            string2 = iVar.t().getString(R.string.support_check_FAQ);
                            j.g(string2);
                            i2 = 3;
                        } else {
                            string2 = iVar.t().getString(R.string.support_benefits_PicsArt_Gold);
                            j.g(string2);
                            i2 = 4;
                        }
                    }
                    SpannableString spannableString = new SpannableString(string2);
                    h hVar = new h(iVar, i2);
                    int iW0 = q.W0(spannableString, iVar.x(i2), 0, false, 6);
                    Integer numValueOf = iW0 > -1 ? Integer.valueOf(iW0) : null;
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        spannableString.setSpan(hVar, iIntValue, iVar.x(i2).length() + iIntValue, 33);
                    }
                    TextView textView = (TextView) iVar.f;
                    textView.setMovementMethod(new LinkMovementMethod());
                    textView.setText(spannableString);
                }
                break;
            case 9:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                myobfuscated.p1042hR.n.z((myobfuscated.p1042hR.n) obj, false, null, 6);
                break;
            case 10:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                ((myobfuscated.p1042hR.n) obj).y("", false);
                break;
            case 11:
            case 12:
                break;
            case 13:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                ((myobfuscated.p1208jw.c) obj).invoke();
                break;
            case 14:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                break;
            default:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                ((C5556x) obj).p();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AbstractC4287t lifecycle;
        switch (this.a) {
            case 0:
                SearchBar searchBar = (SearchBar) this.b;
                searchBar.k0.removeTouchExplorationStateChangeListener(new c(searchBar.l0));
                break;
            case 1:
                C3252l c3252l = (C3252l) this.b;
                ConstraintLayout constraintLayout = c3252l.i;
                if (constraintLayout != null) {
                    c3252l.removeView(constraintLayout);
                    c3252l.i = null;
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                n nVar = (n) this.b;
                b bVar = nVar.u;
                if (bVar != null && (accessibilityManager = nVar.t) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(new c(bVar));
                    break;
                }
                break;
            case 3:
                d dVar = (d) this.b;
                dVar.l.removeCallbacks(dVar.K);
                AccessibilityManager accessibilityManager2 = dVar.g;
                accessibilityManager2.removeAccessibilityStateChangeListener(dVar.i);
                accessibilityManager2.removeTouchExplorationStateChangeListener(dVar.j);
                break;
            case 4:
                view.removeOnAttachStateChangeListener(this);
                ((u0) this.b).b(null);
                break;
            case 5:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                com.picsart.home.views.a aVar = (com.picsart.home.views.a) this.b;
                aVar.e = false;
                u0 u0Var = aVar.d;
                if (u0Var != null) {
                    u0Var.b(null);
                }
                aVar.d = null;
                break;
            case 6:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                myobfuscated.p314Pk.d dVar2 = (myobfuscated.p314Pk.d) this.b;
                A aF = androidx.p006lifecycle.b.f(dVar2.a);
                if (aF != null && (lifecycle = aF.getLifecycle()) != null) {
                    lifecycle.d(dVar2.h);
                }
                view.removeOnAttachStateChangeListener(this);
                dVar2.b();
                break;
            case 7:
                j.j(view, "view");
                o oVar = (o) this.b;
                oVar.f = null;
                oVar.h = null;
                break;
            case 8:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                break;
            case 9:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                break;
            case 10:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                break;
            case 11:
                e eVar = (e) this.b;
                ViewTreeObserver viewTreeObserver = eVar.x;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        eVar.x = view.getViewTreeObserver();
                    }
                    eVar.x.removeGlobalOnLayoutListener(eVar.i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 12:
                myobfuscated.p1863t.A a = (myobfuscated.p1863t.A) this.b;
                ViewTreeObserver viewTreeObserver2 = a.o;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        a.o = view.getViewTreeObserver();
                    }
                    a.o.removeGlobalOnLayoutListener(a.i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 13:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                break;
            case 14:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                myobfuscated.p2048vb.h hVar = (myobfuscated.p2048vb.h) this.b;
                hVar.b();
                PopupWindow popupWindow = hVar.h;
                if (popupWindow.isShowing()) {
                    popupWindow.dismiss();
                }
                break;
            default:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                C5556x c5556x = (C5556x) this.b;
                c5556x.r();
                myobfuscated.BO.a aVar2 = c5556x.c;
                if (((LottieAnimationView) aVar2.d).getVisibility() == 0) {
                    ((LottieAnimationView) aVar2.d).e();
                }
                break;
        }
    }
}
