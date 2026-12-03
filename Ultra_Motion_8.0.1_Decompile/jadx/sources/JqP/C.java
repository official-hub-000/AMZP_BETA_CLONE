package JqP;

/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f8468n;

    public C(boolean z2) {
        this.f8468n = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && this.f8468n == ((C) obj).f8468n;
    }

    public int hashCode() {
        return Boolean.hashCode(this.f8468n);
    }

    public final boolean n() {
        return this.f8468n;
    }

    public String toString() {
        return "OnboardingViewModelState(isSkipButtonVisible=" + this.f8468n + ")";
    }
}
