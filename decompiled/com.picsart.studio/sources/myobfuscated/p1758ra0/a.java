package myobfuscated.p1758ra0;

import com.picsart.subscription.trialcreditsinfo.entity.TrialCreditsInfoCtaAction;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final TrialCreditsInfoCtaAction b;
    public final String c;

    public a(String str, TrialCreditsInfoCtaAction trialCreditsInfoCtaAction, String str2) {
        j.j(trialCreditsInfoCtaAction, "action");
        this.a = str;
        this.b = trialCreditsInfoCtaAction;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrialCreditsInfoCta(title=");
        sb.append(this.a);
        sb.append(", action=");
        sb.append(this.b);
        sb.append(", accentColor=");
        return b.r(this.c, ")", sb);
    }
}
