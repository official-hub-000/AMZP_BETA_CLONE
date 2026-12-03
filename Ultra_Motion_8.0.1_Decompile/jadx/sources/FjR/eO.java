package FjR;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class eO {
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final eO f6802t = new eO(MapsKt.emptyMap());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f6803n;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final eO n(Map map) {
            return new eO(kYF.w6.rl(map), null);
        }
    }

    private eO(Map map) {
        this.f6803n = map;
    }

    public /* synthetic */ eO(Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof eO) && Intrinsics.areEqual(this.f6803n, ((eO) obj).f6803n);
    }

    public int hashCode() {
        return this.f6803n.hashCode();
    }

    public final Map n() {
        return this.f6803n;
    }

    public String toString() {
        return "Tags(tags=" + this.f6803n + ')';
    }
}
