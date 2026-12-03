package kotlinx.serialization.json;

import Mms.l4Z;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends qf {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f74094O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f74095n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final EJn.Wre f74096t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(Object body, boolean z2, EJn.Wre wre) {
        super(null);
        Intrinsics.checkNotNullParameter(body, "body");
        this.f74095n = z2;
        this.f74096t = wre;
        this.f74094O = body.toString();
        if (wre != null && !wre.isInline()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public /* synthetic */ r(Object obj, boolean z2, EJn.Wre wre, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, z2, (i2 & 4) != 0 ? null : wre);
    }

    public boolean J2() {
        return this.f74095n;
    }

    public final EJn.Wre O() {
        return this.f74096t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r.class != obj.getClass()) {
            return false;
        }
        r rVar = (r) obj;
        return J2() == rVar.J2() && Intrinsics.areEqual(t(), rVar.t());
    }

    public int hashCode() {
        return (Boolean.hashCode(J2()) * 31) + t().hashCode();
    }

    @Override // kotlinx.serialization.json.qf
    public String t() {
        return this.f74094O;
    }

    @Override // kotlinx.serialization.json.qf
    public String toString() {
        if (!J2()) {
            return t();
        }
        StringBuilder sb = new StringBuilder();
        l4Z.t(sb, t());
        return sb.toString();
    }
}
