package myobfuscated.p1421mk0;

import androidx.fragment.app.FragmentActivity;
import com.picsart.subscription.ads.entities.RewardedAdType;
import com.wrapper.d;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.AV.p;
import myobfuscated.Bk.N;
import myobfuscated.Rk0.j;
import myobfuscated.p061Ck.f;
import myobfuscated.p061Ck.g;
import myobfuscated.p061Ck.h;
import myobfuscated.p1298l60.U1;

/* JADX INFO: renamed from: myobfuscated.mk0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4827b {
    public final d a;
    public final g b;
    public final f c;
    public final h d;

    public C4827b(d dVar, g gVar, f fVar, h hVar, N n) {
        this.a = dVar;
        this.b = gVar;
        this.c = fVar;
        this.d = hVar;
    }

    public final void a(FragmentActivity fragmentActivity, String str, String str2, String str3, U1 u1) {
        j.j(fragmentActivity, "activity");
        j.j(str3, "sourceSId");
        this.c.d(fragmentActivity, str, str2, str3, false, myobfuscated.p1128ii.g.b(u1), new p(str, this, fragmentActivity, str3, u1, 3));
    }

    public final void b(FragmentActivity fragmentActivity, String str, String str2, String str3, RewardedAdType rewardedAdType, U1 u1) {
        j.j(fragmentActivity, "activity");
        j.j(str, "touchPoint");
        j.j(str2, "sourceForAd");
        j.j(str3, "sourceSId");
        int i = rewardedAdType == null ? -1 : AbstractC4826a.a[rewardedAdType.ordinal()];
        if (i != -1) {
            if (i == 1 || i == 2) {
                this.d.e(fragmentActivity, str, str2, str3, rewardedAdType == RewardedAdType.CREDITS, myobfuscated.p1128ii.g.b(u1));
                return;
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        this.c.d(fragmentActivity, str, str2, str3, RewardedAdType.INTERSTITIAL == rewardedAdType, myobfuscated.p1128ii.g.b(u1), null);
    }
}
