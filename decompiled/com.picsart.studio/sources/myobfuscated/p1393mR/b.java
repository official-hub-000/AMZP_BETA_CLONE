package myobfuscated.p1393mR;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p402Tw.c;
import myobfuscated.p402Tw.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public final ViewGroup k;
    public final HashMap l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(LayoutInflater layoutInflater, ViewGroup viewGroup, String str) {
        super(layoutInflater, viewGroup, null);
        j.j(layoutInflater, "layoutInflater");
        j.j(str, "userName");
        this.k = viewGroup;
        ReportScreens reportScreens = ReportScreens.BLOCK;
        a aVar = new a(layoutInflater, viewGroup, str, reportScreens);
        aVar.v(this);
        Pair pair = new Pair(reportScreens, aVar);
        ReportScreens reportScreens2 = ReportScreens.UNBLOCK;
        a aVar2 = new a(layoutInflater, viewGroup, str, reportScreens2);
        aVar2.v(this);
        this.l = a.d(pair, new Pair(reportScreens2, aVar2));
        myobfuscated.T9.c.z(this, reportScreens);
    }

    @Override // myobfuscated.p402Tw.c
    public final String A() {
        String string = t().getString(R.string.gen_block_user);
        j.i(string, "getString(...)");
        return string;
    }

    @Override // myobfuscated.p402Tw.c
    public final Map B() {
        return this.l;
    }

    @Override // myobfuscated.p402Tw.c, myobfuscated.p402Tw.a
    public final void dismiss() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).onDismiss();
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
        return 8;
    }
}
