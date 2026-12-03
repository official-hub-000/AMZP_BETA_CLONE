package Lf;

import Be4.psW;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class qz extends fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final psW f9956n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Be4.CN3 f9957t;

    public qz(psW psw, String str, Be4.CN3 cn3) {
        super(null);
        this.f9956n = psw;
        this.rl = str;
        this.f9957t = cn3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return Intrinsics.areEqual(this.f9956n, qzVar.f9956n) && Intrinsics.areEqual(this.rl, qzVar.rl) && this.f9957t == qzVar.f9957t;
    }

    public int hashCode() {
        int iHashCode = this.f9956n.hashCode() * 31;
        String str = this.rl;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.f9957t.hashCode();
    }

    public final Be4.CN3 n() {
        return this.f9957t;
    }

    public final String rl() {
        return this.rl;
    }

    public final psW t() {
        return this.f9956n;
    }
}
