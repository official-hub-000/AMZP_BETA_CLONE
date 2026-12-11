package myobfuscated.p969gO;

import com.ironsource.X3;
import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements b {
    public final String a;
    public final String b;
    public final String c;
    public final Renderer$Type d;

    public g(String str) {
        j.j(str, X3.i.D0);
        this.a = str;
        this.b = "section_next_step_title";
        this.c = "section_next_step_title";
        this.d = Renderer$Type.NextStepTitle;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return this.b;
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", d.s("NextStepTitleUiModel(title=", this.a, ", id=", this.b, ", contentDescription="));
    }
}
