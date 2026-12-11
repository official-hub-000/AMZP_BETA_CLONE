package myobfuscated.O90;

import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import myobfuscated.N90.m;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final m b;
    public final WebPaymentInfo c;

    public c(String str, m mVar, WebPaymentInfo webPaymentInfo) {
        j.j(str, "packageSku");
        j.j(mVar, "promotion");
        this.a = str;
        this.b = mVar;
        this.c = webPaymentInfo;
    }

    public final String a() {
        return this.a;
    }

    public final m b() {
        return this.b;
    }

    public final WebPaymentInfo c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        WebPaymentInfo webPaymentInfo = this.c;
        return iHashCode + (webPaymentInfo == null ? 0 : webPaymentInfo.hashCode());
    }

    public final String toString() {
        return "SyncFlowResult(packageSku=" + this.a + ", promotion=" + this.b + ", webPaymentInfo=" + this.c + ")";
    }
}
