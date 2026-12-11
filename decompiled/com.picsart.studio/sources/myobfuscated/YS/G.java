package myobfuscated.YS;

import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class G extends I {
    public final int d;
    public final boolean e;
    public final boolean f;

    public G(int i, boolean z, boolean z2) {
        super(R.drawable.ic_share_png, R.string.editor_core_png, R.string.share_save_png);
        this.d = i;
        this.e = z;
        this.f = z2;
    }

    @Override // myobfuscated.YS.I
    public final int a() {
        return this.d;
    }

    @Override // myobfuscated.YS.I
    public final boolean b() {
        return this.e;
    }

    @Override // myobfuscated.YS.I
    public final boolean c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return this.d == g.d && this.e == g.e && this.f == g.f;
    }

    public final int hashCode() {
        return (((this.d * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1300l8.a.o(this.d, "Png(premiumIcon=", ", isFormatPremium=", ", isOptionPremium=", this.e), this.f, ")");
    }
}
