package myobfuscated.p946g40;

import android.os.Bundle;
import android.view.View;
import com.picsart.profile.api.a;
import com.picsart.studio.R;
import myobfuscated.D30.k;
import myobfuscated.J30.b0;
import myobfuscated.MV.d;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public class g extends b0 {
    public static final /* synthetic */ int X0 = 0;
    public int W0 = 0;

    @Override // myobfuscated.J30.b0, com.picsart.studio.picsart.PagingFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        this.M0 = true;
        super.b1(bundle);
        this.U0 = 1;
        this.F0.q = 1;
        k kVar = new k(I0());
        kVar.a(this.h0);
        kVar.i = 0;
        W1(kVar.b());
    }

    @Override // myobfuscated.J30.b0
    public final a b2(long j) {
        a aVar = (a) s.n(A1(), a.class);
        aVar.h = 1;
        d dVar = new d();
        dVar.setUserId(j);
        aVar.f = dVar;
        return aVar;
    }

    @Override // myobfuscated.J30.b0
    public final void c2() {
        super.c2();
        T1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        if (!this.F0.n.isEmpty() || this.I0) {
            return;
        }
        c2();
    }

    @Override // myobfuscated.J30.b0, com.picsart.studio.picsart.PagingFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        super.t1(view, bundle);
        this.e0.setItemAnimator(new f(this));
    }

    @Override // myobfuscated.J30.b0, com.picsart.studio.picsart.PagingFragment, myobfuscated.D30.b
    public final void w0(int i) {
        super.w0(i);
        this.I0 = true;
        if (!this.F0.n.isEmpty() || C0() == null || C0().isFinishing()) {
            return;
        }
        X1(AbstractC4126c.D(C0(), this.G0, R.drawable.il_no_followers_following_duck, C0().getString(R.string.find_artists_find_people_to_follow), C0().getString(this.G0 ? R.string.profile_not_following_yet : R.string.profile_not_following), new myobfuscated.p673c60.a(this, 15)));
    }
}
