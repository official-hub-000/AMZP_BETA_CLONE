package myobfuscated.R70;

import android.os.Bundle;
import com.picsart.subscription.gold.OfferScreenBaseActivity;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1118ia0.C4538x;
import myobfuscated.p525a2.N;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements N, myobfuscated.Wa0.i {
    public final /* synthetic */ OfferScreenBaseActivity a;

    @Override // myobfuscated.Wa0.i
    public void c(Object obj) {
        int i = OfferScreenBaseActivity.x;
        if (!(((C4538x) obj) instanceof C4538x)) {
            throw new NoWhenBranchMatchedException();
        }
        this.a.S().t4(false);
    }

    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        int i = OfferScreenBaseActivity.x;
        myobfuscated.Rk0.j.j(str, "<unused var>");
        this.a.v = bundle.getString("offer_variant_name_param");
    }
}
