package myobfuscated.T0;

/* JADX INFO: renamed from: myobfuscated.T0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3869a {
    public final int a;

    public C3869a(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3869a) && this.a == ((C3869a) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.S6.a.p(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.a, ')');
    }
}
