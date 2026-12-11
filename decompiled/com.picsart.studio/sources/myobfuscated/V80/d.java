package myobfuscated.V80;

import com.picsart.subscription.onboarding.SourceType;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements e {
    public final String a;
    public final SourceType b;

    public d(String str, SourceType sourceType) {
        myobfuscated.Rk0.j.j(str, "onSid");
        myobfuscated.Rk0.j.j(sourceType, "sourceType");
        this.a = str;
        this.b = sourceType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OpenOnboarding(onSid=" + this.a + ", sourceType=" + this.b + ")";
    }
}
