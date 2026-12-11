package myobfuscated.N00;

import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements c {
    public final SharedProjectParams a;

    public b(SharedProjectParams sharedProjectParams) {
        this.a = sharedProjectParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(params=" + this.a + ")";
    }
}
