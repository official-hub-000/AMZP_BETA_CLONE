package myobfuscated.O90;

import com.ironsource.X3;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.subspacakages.data.CtaAction;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final TextProcessorParam a;
    public final TextProcessorParam b;
    public final CtaAction c;

    public b(TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, CtaAction ctaAction) {
        j.j(textProcessorParam, X3.i.D0);
        j.j(textProcessorParam2, "subtitle");
        j.j(ctaAction, "actionType");
        this.a = textProcessorParam;
        this.b = textProcessorParam2;
        this.c = ctaAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CtaButtonModel(title=" + this.a + ", subtitle=" + this.b + ", actionType=" + this.c + ")";
    }
}
