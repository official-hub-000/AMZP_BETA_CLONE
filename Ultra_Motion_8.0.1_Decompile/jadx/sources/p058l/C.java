package p058l;

import GJW.xuv;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okd.j;

/* JADX INFO: loaded from: classes4.dex */
public final class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f74160n;
    private final Float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final xuv f74161t;

    public C(j jVar, Float f3, xuv xuvVar) {
        this.f74160n = jVar;
        this.rl = f3;
        this.f74161t = xuvVar;
    }

    public /* synthetic */ C(j jVar, Float f3, xuv xuvVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : jVar, (i2 & 2) != 0 ? null : f3, (i2 & 4) != 0 ? null : xuvVar);
    }

    public static /* synthetic */ C rl(C c2, j jVar, Float f3, xuv xuvVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            jVar = c2.f74160n;
        }
        if ((i2 & 2) != 0) {
            f3 = c2.rl;
        }
        if ((i2 & 4) != 0) {
            xuvVar = c2.f74161t;
        }
        return c2.n(jVar, f3, xuvVar);
    }

    public final j O() {
        return this.f74160n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return this.f74160n == c2.f74160n && Intrinsics.areEqual((Object) this.rl, (Object) c2.rl) && Intrinsics.areEqual(this.f74161t, c2.f74161t);
    }

    public int hashCode() {
        j jVar = this.f74160n;
        int iHashCode = (jVar == null ? 0 : jVar.hashCode()) * 31;
        Float f3 = this.rl;
        int iHashCode2 = (iHashCode + (f3 == null ? 0 : f3.hashCode())) * 31;
        xuv xuvVar = this.f74161t;
        return iHashCode2 + (xuvVar != null ? xuvVar.hashCode() : 0);
    }

    public final C n(j jVar, Float f3, xuv xuvVar) {
        return new C(jVar, f3, xuvVar);
    }

    public final Float nr() {
        return this.rl;
    }

    public final xuv t() {
        return this.f74161t;
    }

    public String toString() {
        return "CloudBackupViewModelState(operation=" + this.f74160n + ", cloudJobProgress=" + this.rl + ", cloudJob=" + this.f74161t + ")";
    }
}
