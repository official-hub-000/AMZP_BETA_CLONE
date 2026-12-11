package myobfuscated.HR;

import android.os.Bundle;
import com.picsart.search.SearchLoginActionType;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements myobfuscated.GR.a {
    public final SearchLoginActionType a;
    public final Bundle b;

    public o(SearchLoginActionType searchLoginActionType, Bundle bundle) {
        myobfuscated.Rk0.j.j(searchLoginActionType, "action");
        this.a = searchLoginActionType;
        this.b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && myobfuscated.Rk0.j.e(this.b, oVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OpenLoginCommand(action=" + this.a + ", extras=" + this.b + ")";
    }
}
