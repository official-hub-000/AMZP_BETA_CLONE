package myobfuscated.p1276km;

import android.os.Bundle;
import com.picsart.user.model.User;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements g {
    public final User a;
    public final Bundle b;

    public f(User user, Bundle bundle) {
        this.a = user;
        this.b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        User user = this.a;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        Bundle bundle = this.b;
        return iHashCode + (bundle != null ? bundle.hashCode() : 0);
    }

    public final String toString() {
        return "Success(user=" + this.a + ", data=" + this.b + ")";
    }
}
