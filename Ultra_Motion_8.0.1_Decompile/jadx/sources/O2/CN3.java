package O2;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f11023n;

    private CN3() {
        this.f11023n = null;
    }

    private CN3(Object obj) {
        if (obj == null) {
            throw new NullPointerException("value for optional is empty.");
        }
        this.f11023n = obj;
    }

    public static CN3 O(Object obj) {
        return new CN3(obj);
    }

    public static CN3 n() {
        return new CN3();
    }

    public static CN3 rl(Object obj) {
        return obj == null ? n() : O(obj);
    }

    public boolean nr() {
        return this.f11023n != null;
    }

    public Object t() {
        Object obj = this.f11023n;
        if (obj != null) {
            return obj;
        }
        throw new NoSuchElementException("No value present");
    }
}
