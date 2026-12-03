package WzY;

import com.alightcreative.app.motion.scene.Vector2D;
import ep.oxM.esLNYym;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class l3D {
    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f15434O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Vector2D f15435n;
    private final boolean nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f15436t;

    public l3D(Vector2D p2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Intrinsics.checkNotNullParameter(p2, "p");
        this.f15435n = p2;
        this.rl = z2;
        this.f15436t = z3;
        this.nr = z4;
        this.f15434O = z5;
        this.J2 = z6;
    }

    public /* synthetic */ l3D(Vector2D vector2D, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(vector2D, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) != 0 ? false : z4, (i2 & 16) != 0 ? false : z5, (i2 & 32) != 0 ? false : z6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3D)) {
            return false;
        }
        l3D l3d = (l3D) obj;
        return Intrinsics.areEqual(this.f15435n, l3d.f15435n) && this.rl == l3d.rl && this.f15436t == l3d.f15436t && this.nr == l3d.nr && this.f15434O == l3d.f15434O && this.J2 == l3d.J2;
    }

    public int hashCode() {
        return (((((((((this.f15435n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f15436t)) * 31) + Boolean.hashCode(this.nr)) * 31) + Boolean.hashCode(this.f15434O)) * 31) + Boolean.hashCode(this.J2);
    }

    public final boolean n() {
        return this.rl;
    }

    public final Vector2D rl() {
        return this.f15435n;
    }

    public final boolean t() {
        return this.nr;
    }

    public String toString() {
        return "SelectionPoint(p=" + this.f15435n + ", active=" + this.rl + ", selected=" + this.f15436t + ", pivot=" + this.nr + ", square=" + this.f15434O + esLNYym.CnaLFR + this.J2 + ")";
    }
}
