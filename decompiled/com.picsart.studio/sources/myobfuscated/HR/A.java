package myobfuscated.HR;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: loaded from: classes7.dex */
public final class A implements myobfuscated.GR.a {
    public final AbstractC3888f a;
    public final int b;

    public A(AbstractC3888f abstractC3888f, int i) {
        myobfuscated.Rk0.j.j(abstractC3888f, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = abstractC3888f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(this.a, a.a) && this.b == a.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SelectImageCommand(image=" + this.a + ", position=" + this.b + ")";
    }
}
