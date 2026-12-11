package com.socialin.android.preference;

import android.content.Context;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceFragment;
import android.preference.SwitchPreference;
import android.view.MenuItem;
import com.applovin.sdk.AppLovinSdk;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.ads.c;
import com.picsart.studio.ads.lib.h;
import com.socialin.android.preference.AdsPreferenceActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.B3.v;
import myobfuscated.Rk0.j;
import myobfuscated.p061Ck.a;
import myobfuscated.p061Ck.e;
import myobfuscated.p061Ck.f;
import myobfuscated.p061Ck.g;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p2071vv.C;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/preference/AdsPreferenceActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "<init>", "()V", "a", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdsPreferenceActivity extends SocialBaseActivity {
    public a c;

    public static final class a extends PreferenceFragment {
        public static final /* synthetic */ int h = 0;
        public final myobfuscated.Ck0.g a;
        public final myobfuscated.Ck0.g b;
        public final myobfuscated.Ck0.g c;
        public final myobfuscated.Ck0.g d;
        public final ArrayList e = new ArrayList();
        public SwitchPreference f;
        public myobfuscated.p1635pi0.b g;

        public a() {
            final int i = 0;
            this.a = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.pi0.a
                public final /* synthetic */ AdsPreferenceActivity.a b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i2 = i;
                    AdsPreferenceActivity.a aVar = this.b;
                    switch (i2) {
                        case 0:
                            int i3 = AdsPreferenceActivity.a.h;
                            Context context = aVar.getContext();
                            j.i(context, "getContext(...)");
                            return (myobfuscated.p061Ck.a) s.p(context, myobfuscated.p061Ck.a.class, null, 12);
                        case 1:
                            int i4 = AdsPreferenceActivity.a.h;
                            Context context2 = aVar.getContext();
                            j.i(context2, "getContext(...)");
                            return (g) s.p(context2, g.class, null, 12);
                        case 2:
                            int i5 = AdsPreferenceActivity.a.h;
                            Context context3 = aVar.getContext();
                            j.i(context3, "getContext(...)");
                            return (f) s.p(context3, f.class, null, 12);
                        default:
                            int i6 = AdsPreferenceActivity.a.h;
                            Context context4 = aVar.getContext();
                            j.i(context4, "getContext(...)");
                            return (e) s.p(context4, e.class, null, 12);
                    }
                }
            });
            final int i2 = 1;
            this.b = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.pi0.a
                public final /* synthetic */ AdsPreferenceActivity.a b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i3 = i2;
                    AdsPreferenceActivity.a aVar = this.b;
                    switch (i3) {
                        case 0:
                            int i4 = AdsPreferenceActivity.a.h;
                            Context context = aVar.getContext();
                            j.i(context, "getContext(...)");
                            return (myobfuscated.p061Ck.a) s.p(context, myobfuscated.p061Ck.a.class, null, 12);
                        case 1:
                            int i5 = AdsPreferenceActivity.a.h;
                            Context context2 = aVar.getContext();
                            j.i(context2, "getContext(...)");
                            return (g) s.p(context2, g.class, null, 12);
                        case 2:
                            int i6 = AdsPreferenceActivity.a.h;
                            Context context3 = aVar.getContext();
                            j.i(context3, "getContext(...)");
                            return (f) s.p(context3, f.class, null, 12);
                        default:
                            int i7 = AdsPreferenceActivity.a.h;
                            Context context4 = aVar.getContext();
                            j.i(context4, "getContext(...)");
                            return (e) s.p(context4, e.class, null, 12);
                    }
                }
            });
            final int i3 = 2;
            this.c = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.pi0.a
                public final /* synthetic */ AdsPreferenceActivity.a b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i4 = i3;
                    AdsPreferenceActivity.a aVar = this.b;
                    switch (i4) {
                        case 0:
                            int i5 = AdsPreferenceActivity.a.h;
                            Context context = aVar.getContext();
                            j.i(context, "getContext(...)");
                            return (myobfuscated.p061Ck.a) s.p(context, myobfuscated.p061Ck.a.class, null, 12);
                        case 1:
                            int i6 = AdsPreferenceActivity.a.h;
                            Context context2 = aVar.getContext();
                            j.i(context2, "getContext(...)");
                            return (g) s.p(context2, g.class, null, 12);
                        case 2:
                            int i7 = AdsPreferenceActivity.a.h;
                            Context context3 = aVar.getContext();
                            j.i(context3, "getContext(...)");
                            return (f) s.p(context3, f.class, null, 12);
                        default:
                            int i8 = AdsPreferenceActivity.a.h;
                            Context context4 = aVar.getContext();
                            j.i(context4, "getContext(...)");
                            return (e) s.p(context4, e.class, null, 12);
                    }
                }
            });
            final int i4 = 3;
            this.d = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.pi0.a
                public final /* synthetic */ AdsPreferenceActivity.a b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i5 = i4;
                    AdsPreferenceActivity.a aVar = this.b;
                    switch (i5) {
                        case 0:
                            int i6 = AdsPreferenceActivity.a.h;
                            Context context = aVar.getContext();
                            j.i(context, "getContext(...)");
                            return (myobfuscated.p061Ck.a) s.p(context, myobfuscated.p061Ck.a.class, null, 12);
                        case 1:
                            int i7 = AdsPreferenceActivity.a.h;
                            Context context2 = aVar.getContext();
                            j.i(context2, "getContext(...)");
                            return (g) s.p(context2, g.class, null, 12);
                        case 2:
                            int i8 = AdsPreferenceActivity.a.h;
                            Context context3 = aVar.getContext();
                            j.i(context3, "getContext(...)");
                            return (f) s.p(context3, f.class, null, 12);
                        default:
                            int i9 = AdsPreferenceActivity.a.h;
                            Context context4 = aVar.getContext();
                            j.i(context4, "getContext(...)");
                            return (e) s.p(context4, e.class, null, 12);
                    }
                }
            });
        }

        /* JADX WARN: Type inference failed for: r5v1, types: [myobfuscated.pi0.b] */
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            addPreferencesFromResource(R.xml.preferences_ads);
            Preference preferenceFindPreference = findPreference("all_ads");
            myobfuscated.Rk0.j.h(preferenceFindPreference, "null cannot be cast to non-null type android.preference.SwitchPreference");
            this.f = (SwitchPreference) preferenceFindPreference;
            Preference preferenceFindPreference2 = findPreference(IronSourceConstants.EVENTS_NATIVE);
            myobfuscated.Rk0.j.h(preferenceFindPreference2, "null cannot be cast to non-null type android.preference.SwitchPreference");
            SwitchPreference switchPreference = (SwitchPreference) preferenceFindPreference2;
            Preference preferenceFindPreference3 = findPreference("interstitial");
            myobfuscated.Rk0.j.h(preferenceFindPreference3, "null cannot be cast to non-null type android.preference.SwitchPreference");
            SwitchPreference switchPreference2 = (SwitchPreference) preferenceFindPreference3;
            Preference preferenceFindPreference4 = findPreference("banner");
            myobfuscated.Rk0.j.h(preferenceFindPreference4, "null cannot be cast to non-null type android.preference.SwitchPreference");
            SwitchPreference switchPreference3 = (SwitchPreference) preferenceFindPreference4;
            Preference preferenceFindPreference5 = findPreference("applovin_max_gdpr");
            myobfuscated.Rk0.j.h(preferenceFindPreference5, "null cannot be cast to non-null type android.preference.SwitchPreference");
            SwitchPreference switchPreference4 = (SwitchPreference) preferenceFindPreference5;
            Preference preferenceFindPreference6 = findPreference("debug_mode_force");
            myobfuscated.Rk0.j.h(preferenceFindPreference6, "null cannot be cast to non-null type android.preference.SwitchPreference");
            SwitchPreference switchPreference5 = (SwitchPreference) preferenceFindPreference6;
            Preference preferenceFindPreference7 = findPreference("mediation_debugger");
            ArrayList arrayList = this.e;
            arrayList.add(switchPreference);
            arrayList.add(switchPreference2);
            arrayList.add(switchPreference3);
            this.g = new Preference.OnPreferenceChangeListener() { // from class: myobfuscated.pi0.b
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                @Override // android.preference.Preference.OnPreferenceChangeListener
                public final boolean onPreferenceChange(Preference preference, Object obj) {
                    boolean z;
                    AdsPreferenceActivity.a aVar = this.a;
                    myobfuscated.Ck0.g gVar = aVar.d;
                    myobfuscated.Ck0.g gVar2 = aVar.b;
                    myobfuscated.Ck0.g gVar3 = aVar.a;
                    myobfuscated.Ck0.g gVar4 = aVar.c;
                    ArrayList arrayList2 = aVar.e;
                    int i = AdsPreferenceActivity.a.h;
                    j.j(preference, "preference");
                    j.j(obj, "newValue");
                    Boolean bool = (Boolean) obj;
                    boolean zBooleanValue = bool.booleanValue();
                    String key = preference.getKey();
                    if (key != null) {
                        switch (key.hashCode()) {
                            case -1396342996:
                                if (key.equals("banner")) {
                                    ((e) gVar.getValue()).a(zBooleanValue);
                                }
                                break;
                            case -1052618729:
                                if (key.equals(IronSourceConstants.EVENTS_NATIVE)) {
                                    ((g) gVar2.getValue()).a(zBooleanValue);
                                }
                                break;
                            case -911841006:
                                if (key.equals("all_ads")) {
                                    ((a) gVar3.getValue()).b(zBooleanValue);
                                    Iterator it = arrayList2.iterator();
                                    while (it.hasNext()) {
                                        ((SwitchPreference) it.next()).setChecked(zBooleanValue);
                                    }
                                    ((g) gVar2.getValue()).a(zBooleanValue);
                                    ((f) gVar4.getValue()).a(zBooleanValue);
                                    ((e) gVar.getValue()).a(zBooleanValue);
                                }
                                break;
                            case -900284741:
                                if (key.equals("debug_mode_force")) {
                                    h hVar = h.a;
                                    HashMap map = c.p;
                                    ((myobfuscated.p695cT.a) C.B().n()).e(bool, "applovin_debug_mode");
                                }
                                break;
                            case -142733662:
                                if (key.equals("applovin_max_gdpr")) {
                                    h hVar2 = h.a;
                                    HashMap map2 = c.p;
                                    ((myobfuscated.p695cT.a) C.B().n()).e(bool, "applovin_consent_applies");
                                }
                                break;
                            case 604727084:
                                if (key.equals("interstitial")) {
                                    ((f) gVar4.getValue()).a(zBooleanValue);
                                }
                                break;
                        }
                    }
                    ((SwitchPreference) preference).setChecked(zBooleanValue);
                    SwitchPreference switchPreference6 = aVar.f;
                    boolean z2 = true;
                    if (switchPreference6 != null) {
                        Iterator it2 = arrayList2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                            } else if (((SwitchPreference) it2.next()).isChecked()) {
                                z = true;
                            }
                        }
                        switchPreference6.setChecked(z);
                    }
                    a aVar2 = (a) gVar3.getValue();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        if (((SwitchPreference) it3.next()).isChecked()) {
                            aVar2.b(z2);
                            return false;
                        }
                    }
                    z2 = false;
                    aVar2.b(z2);
                    return false;
                }
            };
            preferenceFindPreference7.setOnPreferenceClickListener(new Preference.OnPreferenceClickListener() { // from class: myobfuscated.pi0.c
                @Override // android.preference.Preference.OnPreferenceClickListener
                public final boolean onPreferenceClick(Preference preference) {
                    int i = AdsPreferenceActivity.a.h;
                    h hVar = h.a;
                    Context context = this.a.getContext();
                    j.i(context, "getContext(...)");
                    AppLovinSdk.getInstance(context).showMediationDebugger();
                    return false;
                }
            });
            SwitchPreference switchPreference6 = this.f;
            if (switchPreference6 != null) {
                switchPreference6.setOnPreferenceChangeListener(this.g);
            }
            switchPreference.setOnPreferenceChangeListener(this.g);
            switchPreference2.setOnPreferenceChangeListener(this.g);
            switchPreference3.setOnPreferenceChangeListener(this.g);
            switchPreference4.setOnPreferenceChangeListener(this.g);
            switchPreference5.setOnPreferenceChangeListener(this.g);
            switchPreference.setChecked(((myobfuscated.p061Ck.g) this.b.getValue()).c());
            switchPreference2.setChecked(((myobfuscated.p061Ck.f) this.c.getValue()).c());
            switchPreference3.setChecked(((myobfuscated.p061Ck.e) this.d.getValue()).c());
            SwitchPreference switchPreference7 = this.f;
            if (switchPreference7 != null) {
                switchPreference7.setChecked(((myobfuscated.p061Ck.a) this.a.getValue()).c());
            }
            v.a(getActivity());
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbstractC4856a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.u();
            supportActionBar.o(true);
            supportActionBar.y("ADS");
        }
        this.c = new a();
        getFragmentManager().beginTransaction().replace(android.R.id.content, this.c).commit();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        myobfuscated.Rk0.j.j(menuItem, "item");
        if (menuItem.getItemId() != 16908332) {
            return true;
        }
        finish();
        return true;
    }
}
