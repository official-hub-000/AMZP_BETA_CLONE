package f0P;

import com.alightcreative.app.motion.scene.animators.AnimatorOf;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class F8 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AnimatorOf f67993n;
    private final oA.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f67994t;

    public F8(AnimatorOf animatorOf, oA.j lens, Set tabIds) {
        Intrinsics.checkNotNullParameter(animatorOf, "animatorOf");
        Intrinsics.checkNotNullParameter(lens, "lens");
        Intrinsics.checkNotNullParameter(tabIds, "tabIds");
        this.f67993n = animatorOf;
        this.rl = lens;
        this.f67994t = tabIds;
    }

    public /* synthetic */ F8(AnimatorOf animatorOf, oA.j jVar, Set set, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(animatorOf, jVar, (i2 & 4) != 0 ? SetsKt.emptySet() : set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F8)) {
            return false;
        }
        F8 f8 = (F8) obj;
        return this.f67993n == f8.f67993n && Intrinsics.areEqual(this.rl, f8.rl) && Intrinsics.areEqual(this.f67994t, f8.f67994t);
    }

    public int hashCode() {
        return (((this.f67993n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f67994t.hashCode();
    }

    public final AnimatorOf n() {
        return this.f67993n;
    }

    public final oA.j rl() {
        return this.rl;
    }

    public final Set t() {
        return this.f67994t;
    }

    public String toString() {
        return "KeyableSetting(animatorOf=" + this.f67993n + ", lens=" + this.rl + ", tabIds=" + this.f67994t + ")";
    }
}
