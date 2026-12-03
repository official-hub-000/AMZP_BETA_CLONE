package O2;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class Wre {
    private static final yMa.j rl = yMa.j.O();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Bundle f11034n;

    public Wre() {
        this(new Bundle());
    }

    public Wre(Bundle bundle) {
        this.f11034n = (Bundle) bundle.clone();
    }

    private CN3 nr(String str) {
        if (!n(str)) {
            return CN3.n();
        }
        try {
            return CN3.rl((Integer) this.f11034n.get(str));
        } catch (ClassCastException e2) {
            rl.rl("Metadata key %s contains type other than int: %s", str, e2.getMessage());
            return CN3.n();
        }
    }

    public CN3 O(String str) {
        CN3 cn3Nr = nr(str);
        return cn3Nr.nr() ? CN3.O(Long.valueOf(((Integer) cn3Nr.t()).intValue())) : CN3.n();
    }

    public boolean n(String str) {
        return str != null && this.f11034n.containsKey(str);
    }

    public CN3 rl(String str) {
        if (!n(str)) {
            return CN3.n();
        }
        try {
            return CN3.rl((Boolean) this.f11034n.get(str));
        } catch (ClassCastException e2) {
            rl.rl("Metadata key %s contains type other than boolean: %s", str, e2.getMessage());
            return CN3.n();
        }
    }

    public CN3 t(String str) {
        Object obj;
        if (n(str) && (obj = this.f11034n.get(str)) != null) {
            if (obj instanceof Float) {
                return CN3.O(Double.valueOf(((Float) obj).doubleValue()));
            }
            if (obj instanceof Double) {
                return CN3.O((Double) obj);
            }
            rl.rl("Metadata key %s contains type other than double: %s", str);
            return CN3.n();
        }
        return CN3.n();
    }
}
