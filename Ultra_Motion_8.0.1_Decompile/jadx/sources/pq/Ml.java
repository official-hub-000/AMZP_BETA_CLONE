package pq;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f75855n = new LinkedHashMap();

    public final void J2(String key, w6 value) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        this.f75855n.put(key, value.Uo());
    }

    public final void KN(String key, boolean z2) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.f75855n.put(key, Boolean.valueOf(z2));
    }

    public final void O(String key, String value) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        this.f75855n.put(key, value);
    }

    public final void Uo(String key, Ml value) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        this.f75855n.put(key, value.n());
    }

    public boolean equals(Object obj) {
        return obj instanceof Ml ? Intrinsics.areEqual(this.f75855n, ((Ml) obj).f75855n) : super.equals(obj);
    }

    public int hashCode() {
        return this.f75855n.hashCode();
    }

    public final Map n() {
        return this.f75855n;
    }

    public final void nr(String key, Number value) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        this.f75855n.put(key, value);
    }

    public final Ml rl(Ml second) {
        Intrinsics.checkNotNullParameter(second, "second");
        Ml ml = new Ml();
        ml.f75855n.putAll(MapsKt.plus(this.f75855n, second.f75855n));
        return ml;
    }

    public final void t(String key, char c2) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.f75855n.put(key, Character.valueOf(c2));
    }

    public String toString() {
        return n().toString();
    }

    public final void xMQ(Ml from) {
        Intrinsics.checkNotNullParameter(from, "from");
        this.f75855n.putAll(from.f75855n);
    }
}
