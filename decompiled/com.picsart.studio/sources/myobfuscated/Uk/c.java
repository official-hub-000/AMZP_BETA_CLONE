package myobfuscated.Uk;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.facebook.login.u;
import com.picsart.analytics.debug.components.AnalyticsSettingsEnvironment;
import com.picsart.analytics.debug.components.experiments.CountryCodeSelectionActivity;
import com.picsart.studio.R;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.p525a2.C4081o;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/Uk/c;", "Lcom/picsart/analytics/debug/components/experiments/a;", "<init>", "()V", "debug-components_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c extends com.picsart.analytics.debug.components.experiments.a {
    public C4081o d0;

    @Override // com.picsart.analytics.debug.components.experiments.a
    public final void N1(n nVar) {
        if (nVar instanceof i) {
            myobfuscated.p182Ik.p.a.w(!((i) nVar).c);
            return;
        }
        if (nVar instanceof j) {
            myobfuscated.p182Ik.p.a.j(!((j) nVar).c);
            return;
        }
        if (nVar instanceof h) {
            Intent intent = new Intent(C0(), (Class<?>) CountryCodeSelectionActivity.class);
            C4081o c4081o = this.d0;
            if (c4081o != null) {
                c4081o.a(intent, null);
                return;
            }
            return;
        }
        if (nVar instanceof k) {
            Context contextA1 = A1();
            AnalyticsSettingsEnvironment analyticsSettingsEnvironment = ((k) nVar).b;
            myobfuscated.Rk0.j.j(analyticsSettingsEnvironment, "environment");
            contextA1.getSharedPreferences("com.picsart.analytics.debug_screen_prefs", 0).edit().putString("key_settings_environment", analyticsSettingsEnvironment.getPreferenceValue()).apply();
        }
    }

    @Override // com.picsart.analytics.debug.components.experiments.a
    public final List O1() {
        Object next;
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        listBuilderC.add(new i(myobfuscated.p182Ik.p.a.t()));
        listBuilderC.add(new j(myobfuscated.p182Ik.p.a.v()));
        SharedPreferences sharedPreferences = A1().getSharedPreferences("com.picsart.analytics.debug_screen_prefs", 0);
        myobfuscated.p376Sk.a aVar = AnalyticsSettingsEnvironment.Companion;
        String str = null;
        String string = sharedPreferences.getString("key_settings_environment", null);
        aVar.getClass();
        Iterator<E> it = AnalyticsSettingsEnvironment.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((AnalyticsSettingsEnvironment) next).getPreferenceValue(), string));
        AnalyticsSettingsEnvironment analyticsSettingsEnvironment = (AnalyticsSettingsEnvironment) next;
        if (analyticsSettingsEnvironment == null) {
            analyticsSettingsEnvironment = AnalyticsSettingsEnvironment.PROD;
        }
        listBuilderC.add(new k(analyticsSettingsEnvironment));
        String strK0 = K0(R.string.country_code);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        String string2 = A1().getSharedPreferences("com.picsart.analytics.debug_screen_prefs", 0).getString("key_country_code", null);
        if (string2 != null && !myobfuscated.p581al0.q.Y0(string2)) {
            str = string2;
        }
        if (str == null) {
            str = "";
        }
        listBuilderC.add(new h(strK0, str));
        return listBuilderC.build();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.d0 = (C4081o) w1(new u(false, 7), new myobfuscated.B50.a(this, 15));
    }
}
