package Wf;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15332n;
    private final List rl;

    public j(String privacyRequestEmail, List privacyRequestEmailCC) {
        Intrinsics.checkNotNullParameter(privacyRequestEmail, "privacyRequestEmail");
        Intrinsics.checkNotNullParameter(privacyRequestEmailCC, "privacyRequestEmailCC");
        this.f15332n = privacyRequestEmail;
        this.rl = privacyRequestEmailCC;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f15332n, jVar.f15332n) && Intrinsics.areEqual(this.rl, jVar.rl);
    }

    public int hashCode() {
        return (this.f15332n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.f15332n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "EmailTargets(privacyRequestEmail=" + this.f15332n + ", privacyRequestEmailCC=" + this.rl + ")";
    }
}
