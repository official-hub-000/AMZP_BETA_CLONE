package myobfuscated.JQ;

import android.os.Bundle;
import com.picsart.pinterest.model.PinterestData;
import java.util.List;
import myobfuscated.p2038vR.v1;

/* JADX INFO: loaded from: classes7.dex */
public final class d0 implements v1 {
    public final PinterestData a;
    public final List b;
    public final N c;
    public final O d;
    public final P e;
    public final S f;

    public d0(PinterestData pinterestData, List list, N n, O o, P p, S s) {
        myobfuscated.Rk0.j.j(n, "authState");
        this.a = pinterestData;
        this.b = list;
        this.c = n;
        this.d = o;
        this.e = p;
        this.f = s;
    }

    public static d0 c(d0 d0Var, List list, N n, O o, P p, S s, int i) {
        List list2 = list;
        PinterestData pinterestData = d0Var.a;
        if ((i & 2) != 0) {
            list2 = d0Var.b;
        }
        if ((i & 4) != 0) {
            n = d0Var.c;
        }
        if ((i & 8) != 0) {
            o = d0Var.d;
        }
        if ((i & 16) != 0) {
            p = d0Var.e;
        }
        if ((i & 32) != 0) {
            s = d0Var.f;
        }
        S s2 = s;
        d0Var.getClass();
        myobfuscated.Rk0.j.j(list2, "screens");
        myobfuscated.Rk0.j.j(n, "authState");
        P p2 = p;
        O o2 = o;
        return new d0(pinterestData, list2, n, o2, p2, s2);
    }

    @Override // myobfuscated.p2038vR.v1
    public final /* bridge */ Bundle a() {
        return null;
    }

    @Override // myobfuscated.p2038vR.v1
    public final v1 b(Bundle bundle) {
        return this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return myobfuscated.Rk0.j.e(this.a, d0Var.a) && myobfuscated.Rk0.j.e(this.b, d0Var.b) && myobfuscated.Rk0.j.e(this.c, d0Var.c) && myobfuscated.Rk0.j.e(this.d, d0Var.d) && myobfuscated.Rk0.j.e(this.e, d0Var.e) && myobfuscated.Rk0.j.e(this.f, d0Var.f);
    }

    public final int hashCode() {
        PinterestData pinterestData = this.a;
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.b.hashCode() + ((this.c.hashCode() + myobfuscated.p1229k9.d.b((pinterestData == null ? 0 : pinterestData.hashCode()) * 31, 31, this.b)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ShareToPinterestFragmentState(data=" + this.a + ", screens=" + this.b + ", authState=" + this.c + ", boardState=" + this.d + ", createPinState=" + this.e + ", uploadingPinState=" + this.f + ")";
    }
}
