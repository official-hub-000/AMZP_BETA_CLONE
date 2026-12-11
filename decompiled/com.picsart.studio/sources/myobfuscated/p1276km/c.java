package myobfuscated.p1276km;

import android.os.Bundle;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements d {
    public final String a;
    public final Bundle b;

    public c(String str, Bundle bundle) {
        j.j(str, "callId");
        j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.a = str;
        this.b = bundle;
    }

    @Override // myobfuscated.p1276km.d
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LaunchActivityRequest(callId=" + this.a + ", extras=" + this.b + ")";
    }
}
