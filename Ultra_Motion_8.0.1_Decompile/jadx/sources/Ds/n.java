package Ds;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f5724n;
    private final boolean rl;

    public n(boolean z2, boolean z3) {
        this.f5724n = z2;
        this.rl = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f5724n == nVar.f5724n && this.rl == nVar.rl;
    }

    public int hashCode() {
        return (Boolean.hashCode(this.f5724n) * 31) + Boolean.hashCode(this.rl);
    }

    public String toString() {
        return "LegalNotifications(shouldNotifyTermsOfService=" + this.f5724n + ", shouldNotifyPrivacyPolicy=" + this.rl + ")";
    }
}
