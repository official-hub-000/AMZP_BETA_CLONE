package myobfuscated.p1025h90;

import com.ironsource.X3;
import com.picsart.subscription.TextProcessorParam;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final TextProcessorParam a;
    public final c b;

    public b(TextProcessorParam textProcessorParam, c cVar) {
        j.j(textProcessorParam, X3.i.K0);
        j.j(cVar, "priceContext");
        this.a = textProcessorParam;
        this.b = cVar;
    }

    public final TextProcessorParam a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ProcessedOfferText(text=" + this.a + ", priceContext=" + this.b + ")";
    }
}
