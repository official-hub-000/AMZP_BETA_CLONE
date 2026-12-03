package Du;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class mrQ implements EJn.Wre, Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EJn.Wre f5808n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f5809t;

    public mrQ(EJn.Wre original) {
        Intrinsics.checkNotNullParameter(original, "original");
        this.f5808n = original;
        this.rl = original.KN() + '?';
        this.f5809t = cA.n(original);
    }

    @Override // EJn.Wre
    public List J2(int i2) {
        return this.f5808n.J2(i2);
    }

    @Override // EJn.Wre
    public String KN() {
        return this.rl;
    }

    @Override // EJn.Wre
    public String O(int i2) {
        return this.f5808n.O(i2);
    }

    @Override // EJn.Wre
    public EJn.Wre Uo(int i2) {
        return this.f5808n.Uo(i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mrQ) && Intrinsics.areEqual(this.f5808n, ((mrQ) obj).f5808n);
    }

    @Override // EJn.Wre
    public List getAnnotations() {
        return this.f5808n.getAnnotations();
    }

    @Override // EJn.Wre
    public EJn.Pl getKind() {
        return this.f5808n.getKind();
    }

    public int hashCode() {
        return this.f5808n.hashCode() * 31;
    }

    @Override // EJn.Wre
    public boolean isInline() {
        return this.f5808n.isInline();
    }

    public final EJn.Wre mUb() {
        return this.f5808n;
    }

    @Override // Du.Pl
    public Set n() {
        return this.f5809t;
    }

    @Override // EJn.Wre
    public int nr() {
        return this.f5808n.nr();
    }

    @Override // EJn.Wre
    public boolean rl() {
        return true;
    }

    @Override // EJn.Wre
    public int t(String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        return this.f5808n.t(name);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f5808n);
        sb.append('?');
        return sb.toString();
    }

    @Override // EJn.Wre
    public boolean xMQ(int i2) {
        return this.f5808n.xMQ(i2);
    }
}
