package com.picsart.social.likeicon;

import com.picsart.studio.R;
import myobfuscated.p1132il0.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p2258yU.b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final myobfuscated.KS.b a;
    public final c b = AbstractC4256m.c(myobfuscated.Fm0.b.H(J.b, AbstractC4256m.e()));
    public volatile int c;
    public volatile int d;

    public a(myobfuscated.KS.b bVar, myobfuscated.p1967uR.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
    }

    public static final int a(a aVar, String str) {
        aVar.getClass();
        if (str == null || q.Y0(str)) {
            return 0;
        }
        try {
            int iA = myobfuscated.Ri0.a.a(str);
            Integer numValueOf = Integer.valueOf(iA);
            if (iA <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final boolean b() {
        return (this.c == 0 || this.d == 0) ? false : true;
    }

    public final int c(boolean z) {
        int i = z ? R.drawable.icon_heart_filled : R.drawable.icon_heart_outline;
        if (b()) {
            return z ? this.c : this.d;
        }
        return i;
    }

    public final void d() {
        AbstractC4256m.G(this.b, null, null, new RealLikeIconConfigProvider$prefetch$1(this, null), 3);
    }
}
