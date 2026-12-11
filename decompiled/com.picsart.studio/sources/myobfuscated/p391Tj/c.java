package myobfuscated.p391Tj;

import android.os.VibratorManager;
import android.view.View;
import android.view.ViewGroup;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.material.tabs.TabLayout;
import com.picsart.analytics.debug.components.experiments.AnalyticsSettingsActivity;
import com.picsart.appstart.items.AgeRestrictionInit;
import com.picsart.embedded.editor.impl.WebEditorMainActivity;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.shake.ShakeMiniAppActivity;
import java.util.Map;
import myobfuscated.F1.B;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.Rk0.j;
import myobfuscated.SJ.a;
import myobfuscated.X2.g;
import myobfuscated.YG.b;
import myobfuscated.d3.q;
import myobfuscated.p163Hh.l;
import myobfuscated.p375Sj.d;
import myobfuscated.p464Xj.f;
import myobfuscated.p670c4.c0;
import myobfuscated.p670c4.d0;
import myobfuscated.p670c4.e0;
import myobfuscated.p782df.h;
import org.json.JSONObject;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements Converter, B, l, a, OnFailureListener, g, b, d0, f, myobfuscated.p922fi.f, h {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ VibratorManager f(Object obj) {
        return (VibratorManager) obj;
    }

    public static /* bridge */ /* synthetic */ boolean j(Object obj) {
        return obj instanceof VibratorManager;
    }

    @Override // myobfuscated.p670c4.d0
    public void a(c0 c0Var, e0 e0Var, boolean z) {
        switch (this.a) {
            case 22:
                c0Var.c(e0Var, z);
                break;
            case 23:
                c0Var.e(e0Var, z);
                break;
            case 24:
                c0Var.h(e0Var);
                break;
            case 25:
                c0Var.a(e0Var);
                break;
            default:
                c0Var.d(e0Var);
                break;
        }
    }

    @Override // myobfuscated.p922fi.f
    public Object apply(Object obj) {
        switch (this.a) {
            case 28:
                return (q) obj;
            default:
                throw new SynchronizationException("Timed out while trying to acquire the lock.", (Throwable) obj);
        }
    }

    @Override // myobfuscated.X2.g
    public boolean b(int i, int i2, int i3, int i4, int i5) {
        switch (this.a) {
            case 16:
                return false;
            default:
                return (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) || (i2 == 77 && i3 == 76 && i4 == 76 && (i5 == 84 || i == 2));
        }
    }

    @Override // retrofit2.Converter
    public Object convert(Object obj) {
        j.j(obj, "value");
        String json = d.a.toJson(obj);
        j.i(json, "base.toJson(model)");
        return json;
    }

    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, myobfuscated.SJ.f fVar) {
        j.j(miniAppEntity, "<unused var>");
        j.j(fVar, "<unused var>");
        return kotlin.collections.a.a();
    }

    @Override // myobfuscated.p163Hh.l
    public void e(myobfuscated.p163Hh.h hVar, int i) {
        int i2 = AnalyticsSettingsActivity.b[i];
        TabLayout tabLayout = hVar.e;
        if (tabLayout == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        hVar.c(tabLayout.getResources().getText(i2));
    }

    @Override // myobfuscated.YG.b
    public String get(String str) {
        j.j(str, "it");
        return null;
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        switch (this.a) {
            case 3:
                int i = WebEditorMainActivity.l;
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                L0 l0 = n0.a;
                myobfuscated.p2011v1.f fVarG = l0.g(1);
                j.i(fVarG, "getInsetsIgnoringVisibility(...)");
                myobfuscated.p2011v1.f fVarF = l0.f(128);
                j.i(fVarF, "getInsets(...)");
                int iMax = Math.max(fVarG.b, fVarF.b);
                myobfuscated.p2011v1.f fVarG2 = l0.g(2);
                j.i(fVarG2, "getInsetsIgnoringVisibility(...)");
                myobfuscated.p2011v1.f fVarF2 = l0.f(8);
                j.i(fVarF2, "getInsets(...)");
                int iMax2 = Math.max(fVarG2.d, fVarF2.d);
                myobfuscated.p2011v1.f fVarG3 = l0.g(7);
                j.i(fVarG3, "getInsetsIgnoringVisibility(...)");
                view.setPadding(fVarG3.a, iMax, fVarG3.c, iMax2);
                return n0;
            case 5:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                myobfuscated.p2011v1.f fVarF3 = n0.a.f(7);
                j.i(fVarF3, "getInsets(...)");
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.leftMargin = fVarF3.a;
                marginLayoutParams.bottomMargin = fVarF3.d;
                marginLayoutParams.rightMargin = fVarF3.c;
                marginLayoutParams.topMargin = fVarF3.b;
                view.setLayoutParams(marginLayoutParams);
                return N0.b;
            case 11:
                int i2 = ShakeMiniAppActivity.g;
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                L0 l1 = n0.a;
                myobfuscated.p2011v1.f fVarF4 = l1.f(7);
                j.i(fVarF4, "getInsets(...)");
                myobfuscated.p2011v1.f fVarF5 = l1.f(8);
                j.i(fVarF5, "getInsets(...)");
                view.setPadding(fVarF4.a, fVarF4.b, fVarF4.c, Math.max(fVarF4.d, fVarF5.d));
                return N0.b;
            default:
                j.j(view, "view");
                view.setPadding(0, n0.a.f(7).b, 0, 0);
                return n0;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        switch (this.a) {
            case 14:
                AgeRestrictionInit.requestAgeSignalsAccess$lambda$3(exc);
                break;
            default:
                myobfuscated.KL.a.g(exc);
                break;
        }
    }

    @Override // myobfuscated.p464Xj.f
    public Object then(Object obj) {
        return new JSONObject((String) obj);
    }
}
