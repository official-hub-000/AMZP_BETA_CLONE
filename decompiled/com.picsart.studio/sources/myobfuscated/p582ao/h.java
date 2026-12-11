package myobfuscated.p582ao;

import android.os.Bundle;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final String f;
    public final int g;

    public h(String str, boolean z, boolean z2, boolean z3, String str2, String str3, int i) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = str2;
        this.f = str3;
        this.g = i;
    }

    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putString("registration_sid", this.a);
        bundle.putBoolean("fullscreen", this.b);
        bundle.putBoolean("key_show_subscription", this.c);
        bundle.putBoolean("is_sso_username", this.d);
        bundle.putString("email", this.e);
        bundle.putString("profileUserName", this.f);
        bundle.putInt("top_icon_type", this.g);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a.equals(hVar.a) && this.b == hVar.b && this.c == hVar.c && this.d == hVar.d && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && this.g == hVar.g;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sbV = e.v("ActionWelcomeToRegister(registrationSid=", this.a, ", fullscreen=", ", keyShowSubscription=", this.b);
        AbstractC5560a.y(", isSsoUsername=", ", email=", sbV, this.c, this.d);
        b.B(sbV, this.e, ", profileUserName=", this.f, ", topIconType=");
        return a.g(this.g, ")", sbV);
    }
}
