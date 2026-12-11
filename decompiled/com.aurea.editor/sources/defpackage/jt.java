package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class jt implements dj {
    public static final jt b = new jt(new Bundle());
    public final Bundle a;

    public /* synthetic */ jt(Bundle bundle) {
        this.a = bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jt)) {
            return false;
        }
        Bundle bundle = ((jt) obj).a;
        Bundle bundle2 = this.a;
        if (bundle2.size() != bundle.size()) {
            return false;
        }
        Set<String> setKeySet = bundle2.keySet();
        if (!setKeySet.containsAll(bundle.keySet())) {
            return false;
        }
        for (String str : setKeySet) {
            if (!jr3.v(bundle2.get(str), bundle.get(str))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }
}
