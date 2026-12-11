package myobfuscated.T7;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public final String a;
    public final boolean b;

    public k(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && this.b == kVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        return ((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.p("OnboardingSettingsEntity(onboardingBadgeUrl=", this.a, ", enableTooltip=", ")", this.b);
    }
}
