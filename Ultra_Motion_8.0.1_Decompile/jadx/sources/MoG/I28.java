package MoG;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 extends Xo {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final sz.j f10535O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10536n;
    private final H7v.j nr;
    private final Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final d2n.Wre f10537t;

    private I28(String str, Wre wre, d2n.Wre wre2, H7v.j jVar, sz.j jVar2) {
        super(null);
        this.f10536n = str;
        this.rl = wre;
        this.f10537t = wre2;
        this.nr = jVar;
        this.f10535O = jVar2;
    }

    public /* synthetic */ I28(String str, Wre wre, d2n.Wre wre2, H7v.j jVar, sz.j jVar2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, wre, wre2, jVar, jVar2);
    }

    public final H7v.j O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Xo.j.nr(n(), i28.n()) && Intrinsics.areEqual(this.rl, i28.rl) && Intrinsics.areEqual(this.f10537t, i28.f10537t) && Intrinsics.areEqual(this.nr, i28.nr) && Intrinsics.areEqual(this.f10535O, i28.f10535O);
    }

    public int hashCode() {
        return (((((((Xo.j.O(n()) * 31) + this.rl.hashCode()) * 31) + this.f10537t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f10535O.hashCode();
    }

    @Override // MoG.Xo
    public String n() {
        return this.f10536n;
    }

    public final d2n.Wre nr() {
        return this.f10537t;
    }

    public final Wre rl() {
        return this.rl;
    }

    public final sz.j t() {
        return this.f10535O;
    }

    public String toString() {
        return "FMAudibleItem(id=" + ((Object) Xo.j.J2(n())) + ", asset=" + this.rl + ", portionTimeRange=" + this.f10537t + ", speed=" + this.nr + ", audibleOptions=" + this.f10535O + ')';
    }
}
