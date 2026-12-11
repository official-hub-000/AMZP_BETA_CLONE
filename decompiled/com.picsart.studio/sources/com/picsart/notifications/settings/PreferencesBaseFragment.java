package com.picsart.notifications.settings;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.preference.Preference;
import androidx.preference.SwitchPreferenceCompat;
import com.picsart.NotificationSettings;
import com.picsart.NotificationSettingsParams;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.B3.k;
import myobfuscated.B3.r;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.U;
import myobfuscated.b6.s;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/notifications/settings/PreferencesBaseFragment;", "Lmyobfuscated/B3/r;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/B3/k;", "<init>", "()V", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class PreferencesBaseFragment extends r implements g, k {
    public final Object l0;
    public NotificationSettingsParams m0;

    public PreferencesBaseFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.settings.PreferencesBaseFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.l0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.notifications.settings.PreferencesBaseFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.notifications.impl.viewmodel.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.notifications.impl.viewmodel.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.notifications.impl.viewmodel.c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
    }

    /* JADX INFO: renamed from: S1 */
    public abstract int getN0();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.notifications.impl.viewmodel.c T1() {
        return (com.picsart.notifications.impl.viewmodel.c) this.l0.getValue();
    }

    public void U1(U u) {
        j.j(u, "result");
        Boolean bool = u.c;
        ResponseStatus responseStatus = u.a;
        String str = u.b;
        if (j.e(str, "mute")) {
            return;
        }
        int i = myobfuscated.FN.g.a[responseStatus.ordinal()];
        if (i == 1) {
            if (str != null) {
                T1().s4(str, j.e(bool, Boolean.TRUE), this.m0);
            }
        } else {
            if (i == 2 || i == 3) {
                return;
            }
            SwitchPreferenceCompat switchPreferenceCompat = str != null ? (SwitchPreferenceCompat) O1(str) : null;
            if (switchPreferenceCompat != null) {
                switchPreferenceCompat.E(j.e(bool, Boolean.FALSE));
            }
            Context contextE0 = E0();
            String strK0 = K0(responseStatus == ResponseStatus.ERROR ? R.string.something_went_wrong : R.string.no_network);
            j.i(strK0, "getString(...)");
            myobfuscated.p428Vl.a.s(contextE0, strK0);
        }
    }

    public final void V1(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                NotificationSettings notificationSettings = (NotificationSettings) it.next();
                SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) O1(notificationSettings.a);
                if (switchPreferenceCompat != null) {
                    switchPreferenceCompat.E(notificationSettings.e);
                    switchPreferenceCompat.f = this;
                }
            }
        }
    }

    public boolean f0(Preference preference) {
        if (!(preference instanceof SwitchPreferenceCompat)) {
            return true;
        }
        com.picsart.notifications.impl.viewmodel.c cVarT1 = T1();
        SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) preference;
        String str = switchPreferenceCompat.l;
        j.i(str, "getKey(...)");
        cVarT1.x4(str, switchPreferenceCompat.O);
        return true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // myobfuscated.B3.r, androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || !(fragmentActivityC0 instanceof AppCompatActivity)) {
            fragmentActivityC0 = null;
        }
        j.h(fragmentActivityC0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
        AbstractC4856a supportActionBar = ((AppCompatActivity) fragmentActivityC0).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.y(K0(getN0()));
        }
        Bundle bundle2 = this.g;
        this.m0 = bundle2 != null ? (NotificationSettingsParams) bundle2.getParcelable("notifications_settings") : null;
        myobfuscated.Eg0.g.c0(this, new PreferencesBaseFragment$onViewCreated$2(this, null));
    }
}
