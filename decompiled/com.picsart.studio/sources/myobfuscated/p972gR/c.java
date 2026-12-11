package myobfuscated.p972gR;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.picsart.profile.b;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p1246kR.a;
import myobfuscated.p402Tw.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends myobfuscated.p402Tw.c implements a {
    public final LayoutInflater k;
    public final ViewGroup l;
    public final b m;
    public final long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(LayoutInflater layoutInflater, ViewGroup viewGroup, b bVar, long j) {
        super(layoutInflater, viewGroup, null);
        j.j(layoutInflater, "layoutInflater");
        j.j(bVar, "accountReportViewModel");
        this.k = layoutInflater;
        this.l = viewGroup;
        this.m = bVar;
        this.n = j;
        myobfuscated.T9.c.z(this, ReportScreens.REASONS);
    }

    @Override // myobfuscated.p402Tw.c
    public final String A() {
        String string = t().getString(R.string.profile_report_user);
        j.i(string, "getString(...)");
        return string;
    }

    @Override // myobfuscated.p402Tw.c
    public final Map B() {
        ReportScreens reportScreens = ReportScreens.REASONS;
        LayoutInflater layoutInflater = this.k;
        if (layoutInflater == null) {
            j.r("layoutInflater");
            throw null;
        }
        b bVar = this.m;
        if (bVar == null) {
            j.r("accountReportViewModel");
            throw null;
        }
        f fVar = new f(layoutInflater, this.l, this, bVar, this.n);
        fVar.v(this);
        Pair pair = new Pair(reportScreens, fVar);
        ReportScreens reportScreens2 = ReportScreens.HOW_TO_REPORT;
        if (layoutInflater == null) {
            j.r("layoutInflater");
            throw null;
        }
        ViewGroup viewGroup = this.l;
        a aVar = new a(0, layoutInflater, viewGroup);
        aVar.v(this);
        Pair pair2 = new Pair(reportScreens2, aVar);
        ReportScreens reportScreens3 = ReportScreens.REPORT_COMPLETE;
        if (layoutInflater == null) {
            j.r("layoutInflater");
            throw null;
        }
        a aVar2 = new a(1, layoutInflater, viewGroup);
        aVar2.v(this);
        Pair pair3 = new Pair(reportScreens3, aVar2);
        ReportScreens reportScreens4 = ReportScreens.OTHER_REASON;
        if (layoutInflater == null) {
            j.r("layoutInflater");
            throw null;
        }
        if (bVar != null) {
            return kotlin.collections.a.d(pair, pair2, pair3, new Pair(reportScreens4, new e(layoutInflater, this.l, bVar, this.n)));
        }
        j.r("accountReportViewModel");
        throw null;
    }

    @Override // myobfuscated.p402Tw.c, myobfuscated.p402Tw.a
    public final void dismiss() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).onDismiss();
        }
    }

    @Override // myobfuscated.p1246kR.a
    public final void k(int i) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).r0(i, false);
        }
    }

    @Override // myobfuscated.p1246kR.a
    public final /* bridge */ void onDismiss() {
    }

    @Override // myobfuscated.p402Tw.a
    public final void p(Bundle bundle) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).r(null);
        }
    }

    @Override // myobfuscated.p402Tw.c
    public final int x() {
        return 8;
    }
}
