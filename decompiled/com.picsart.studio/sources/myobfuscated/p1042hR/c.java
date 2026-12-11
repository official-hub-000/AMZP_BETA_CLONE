package myobfuscated.p1042hR;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import com.picsart.user.model.User;
import com.picsart.user.userstate.UserProviders;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p402Tw.d;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends myobfuscated.p402Tw.c implements g, l {
    public final LayoutInflater k;
    public final ViewGroup l;
    public final boolean m;
    public final HashMap n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(LayoutInflater layoutInflater, ViewGroup viewGroup, d dVar, boolean z, a0 a0Var, WeakReference weakReference, User user) {
        super(layoutInflater, viewGroup, null);
        j.j(layoutInflater, "layoutInflater");
        j.j(dVar, "deleteProfileViewModel");
        j.j(user, "user");
        this.k = layoutInflater;
        this.l = viewGroup;
        this.m = (user.a2().equals(UserProviders.PROVIDER_PICSART.getValue()) || user.E()) ? false : true;
        ReportScreens reportScreens = ReportScreens.REASONS;
        LayoutInflater layoutInflater2 = this.k;
        ViewGroup viewGroup2 = this.l;
        boolean z2 = this.m;
        if (layoutInflater2 == null) {
            j.r("layoutInflater");
            throw null;
        }
        Pair pair = new Pair(reportScreens, new e(layoutInflater2, viewGroup2, this, dVar, z, z2));
        ReportScreens reportScreens2 = ReportScreens.HOW_TO_USE;
        i iVar = new i(layoutInflater, viewGroup, this, this.m);
        iVar.v(this);
        Pair pair2 = new Pair(reportScreens2, iVar);
        ReportScreens reportScreens3 = ReportScreens.PASSWORD;
        n nVar = new n(layoutInflater, viewGroup, this, dVar, a0Var);
        nVar.v(this);
        Pair pair3 = new Pair(reportScreens3, nVar);
        ReportScreens reportScreens4 = ReportScreens.CONFIRMATION;
        a aVar = new a(layoutInflater, viewGroup, user.F0());
        aVar.v(this);
        Pair pair4 = new Pair(reportScreens4, aVar);
        ReportScreens reportScreens5 = ReportScreens.OTHER_REASON;
        LayoutInflater layoutInflater3 = this.k;
        ViewGroup viewGroup3 = this.l;
        boolean z3 = this.m;
        if (layoutInflater3 == null) {
            j.r("layoutInflater");
            throw null;
        }
        Pair pair5 = new Pair(reportScreens5, new k(layoutInflater3, viewGroup3, this, dVar, z3));
        ReportScreens reportScreens6 = ReportScreens.SOCIAL_VERIFICATION;
        r rVar = new r(layoutInflater, viewGroup, weakReference, this, dVar, user);
        rVar.v(this);
        this.n = a.d(pair, pair2, pair3, pair4, pair5, new Pair(reportScreens6, rVar));
        myobfuscated.T9.c.z(this, reportScreens);
    }

    @Override // myobfuscated.p402Tw.c
    public final String A() {
        String string = t().getString(R.string.profile_delete_account);
        j.i(string, "getString(...)");
        return string;
    }

    @Override // myobfuscated.p402Tw.c
    public final Map B() {
        return this.n;
    }

    @Override // myobfuscated.p402Tw.c, myobfuscated.p402Tw.a
    public final void dismiss() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).onDismiss();
        }
    }

    @Override // myobfuscated.p1042hR.l
    public final void o() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).p0();
        }
    }

    @Override // myobfuscated.p402Tw.a
    public final void p(Bundle bundle) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).r(bundle);
        }
    }

    @Override // myobfuscated.p402Tw.c
    public final int x() {
        return 0;
    }
}
