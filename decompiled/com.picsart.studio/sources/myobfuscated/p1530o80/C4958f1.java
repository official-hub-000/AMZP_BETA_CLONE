package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.I90.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R \u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007¨\u0006\u000b"}, d2 = {"Lmyobfuscated/o80/f1;", "", "", "Lmyobfuscated/I90/h;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "touchPoints", "Lmyobfuscated/o80/K0;", "screens", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4958f1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("mapping")
    private final List<h> touchPoints;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("screens")
    private final List<K0> screens;

    public C4958f1(EmptyList emptyList, EmptyList emptyList2) {
        j.j(emptyList, "touchPoints");
        j.j(emptyList2, "screens");
        this.touchPoints = emptyList;
        this.screens = emptyList2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4958f1)) {
            return false;
        }
        C4958f1 c4958f1 = (C4958f1) obj;
        return j.e(this.touchPoints, c4958f1.touchPoints) && j.e(this.screens, c4958f1.screens);
    }

    public final int hashCode() {
        return this.screens.hashCode() + (this.touchPoints.hashCode() * 31);
    }

    public final String toString() {
        return e.s("SubscriptionOnBoardingAlertMap(touchPoints=", ", screens=", ")", this.touchPoints, this.screens);
    }
}
