package myobfuscated.VT;

import com.picsart.user.model.User;

/* JADX INFO: loaded from: classes7.dex */
public final class U0 extends AbstractC3888f {
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final int j;
    public final int k;
    public final User l;
    public final boolean m;

    public U0(String str, String str2, String str3, String str4, String str5, int i, int i2, User user, boolean z) {
        super("unsplash_photo", str);
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = i;
        this.k = i2;
        this.l = user;
        this.m = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U0)) {
            return false;
        }
        U0 u0 = (U0) obj;
        return myobfuscated.Rk0.j.e(this.e, u0.e) && myobfuscated.Rk0.j.e(this.f, u0.f) && myobfuscated.Rk0.j.e(this.g, u0.g) && myobfuscated.Rk0.j.e(this.h, u0.h) && myobfuscated.Rk0.j.e(this.i, u0.i) && this.j == u0.j && this.k == u0.k && myobfuscated.Rk0.j.e(this.l, u0.l) && this.m == u0.m;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.e;
    }

    public final int hashCode() {
        return ((this.l.hashCode() + ((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f), 31, this.g), 31, this.h), 31, this.i) + this.j) * 31) + this.k) * 31)) * 31) + (this.m ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("UnsplashPhotoItem(id=", this.e, ", downloadId=", this.f, ", previewUrl=");
        myobfuscated.A7.b.B(sbS, this.g, ", originalUrl=", this.h, ", photoWebUrl=");
        myobfuscated.p997gl0.D.l(this.j, this.i, ", width=", ", height=", sbS);
        sbS.append(this.k);
        sbS.append(", user=");
        sbS.append(this.l);
        sbS.append(", isPremium=");
        return myobfuscated.p1229k9.d.p(sbS, this.m, ")");
    }
}
