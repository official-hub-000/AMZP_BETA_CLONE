package myobfuscated.YS;

import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class D extends I {
    public final int d;
    public final boolean e;
    public final boolean f;

    public D(int i, boolean z, boolean z2) {
        super(R.drawable.ic_gif_export, R.string.share_save_gif, R.string.share_save_gif);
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
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return this.d == d.d && this.e == d.e && this.f == d.f;
    }

    public final int hashCode() {
        return (((this.d * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1300l8.a.o(this.d, "Gif(premiumIcon=", ", isFormatPremium=", ", isOptionPremium=", this.e), this.f, ")");
    }
}
