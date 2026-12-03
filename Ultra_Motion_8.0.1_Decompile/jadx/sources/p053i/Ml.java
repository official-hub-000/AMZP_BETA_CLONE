package p053i;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f71849n;
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f71848t = 8;
    private static final Ml nr = new Ml(MapsKt.emptyMap());

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public Ml(Map languages) {
        Intrinsics.checkNotNullParameter(languages, "languages");
        this.f71849n = languages;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f71849n, ((Ml) obj).f71849n);
    }

    public int hashCode() {
        return this.f71849n.hashCode();
    }

    public final Map n() {
        return this.f71849n;
    }

    public String toString() {
        return "RemoteMultiLocalization(languages=" + this.f71849n + ")";
    }
}
