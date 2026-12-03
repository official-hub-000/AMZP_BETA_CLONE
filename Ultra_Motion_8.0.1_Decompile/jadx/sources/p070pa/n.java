package p070pa;

import com.google.android.gms.common.internal.Objects;

/* JADX INFO: loaded from: classes8.dex */
public class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f75851n;

    public n(String str) {
        this.f75851n = str;
    }

    public boolean equals(Object obj) {
        if (obj instanceof n) {
            return Objects.equal(this.f75851n, ((n) obj).f75851n);
        }
        return false;
    }

    public int hashCode() {
        return Objects.hashCode(this.f75851n);
    }

    public String toString() {
        return Objects.toStringHelper(this).add("token", this.f75851n).toString();
    }
}
