package MoG;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n extends C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10549n;
    private final H7v.j nr;
    private final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final d2n.Wre f10550t;

    private n(String str, j jVar, d2n.Wre wre, H7v.j jVar2) {
        super(null);
        this.f10549n = str;
        this.rl = jVar;
        this.f10550t = wre;
        this.nr = jVar2;
    }

    public /* synthetic */ n(String str, j jVar, d2n.Wre wre, H7v.j jVar2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, jVar, wre, jVar2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Xo.j.nr(n(), nVar.n()) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f10550t, nVar.f10550t) && Intrinsics.areEqual(this.nr, nVar.nr);
    }

    public int hashCode() {
        return (((((Xo.j.O(n()) * 31) + this.rl.hashCode()) * 31) + this.f10550t.hashCode()) * 31) + this.nr.hashCode();
    }

    @Override // MoG.Xo
    public String n() {
        return this.f10549n;
    }

    public final H7v.j nr() {
        return this.nr;
    }

    public final j rl() {
        return this.rl;
    }

    public final d2n.Wre t() {
        return this.f10550t;
    }

    public String toString() {
        return "FMAnimatedItem(id=" + ((Object) Xo.j.J2(n())) + ", asset=" + this.rl + ", portionTimeRange=" + this.f10550t + ", speed=" + this.nr + ')';
    }
}
