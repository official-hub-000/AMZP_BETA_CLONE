package myobfuscated.T7;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements c {
    public final m a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public i(m mVar, boolean z, boolean z2, boolean z3) {
        this.a = mVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && this.b == iVar.b && this.c == iVar.c && this.d == iVar.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HdPortraitSettingsParamEntity(sliderValues=");
        sb.append(this.a);
        sb.append(", hasBeforeAfterDrawer=");
        sb.append(this.b);
        sb.append(", isNewLoading=");
        return myobfuscated.Qb0.i.q(", forceSubscriptionInLaunch=", ")", sb, this.c, this.d);
    }
}
