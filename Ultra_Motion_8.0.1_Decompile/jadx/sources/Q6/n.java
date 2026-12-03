package Q6;

import MoG.Xo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f11734n;
    private final Set rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f11735t;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final n f11733O = new n(SetsKt.emptySet(), SetsKt.emptySet());

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public n(Set anticipatedRequests, Set unessentialAudibleItems) {
        boolean z2;
        Intrinsics.checkNotNullParameter(anticipatedRequests, "anticipatedRequests");
        Intrinsics.checkNotNullParameter(unessentialAudibleItems, "unessentialAudibleItems");
        this.f11734n = anticipatedRequests;
        this.rl = unessentialAudibleItems;
        Set set = anticipatedRequests;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z2 = false;
                    break;
                } else {
                    if (this.rl.contains(Xo.j.n(((w6) it.next()).n().n()))) {
                        z2 = true;
                        break;
                    }
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (!z2) {
            this.f11735t = this.f11734n.isEmpty() && this.rl.isEmpty();
            return;
        }
        Set set2 = this.f11734n;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set2, 10));
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            arrayList.add(Xo.j.n(((w6) it2.next()).n().n()));
        }
        throw new IllegalArgumentException(("IDs of audible items in anticipated requests and unessential audible items must be mutually exclusive. Found overlapping IDs: " + CollectionsKt.intersect(arrayList, this.rl)).toString());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f11734n, nVar.f11734n) && Intrinsics.areEqual(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f11734n.hashCode() * 31) + this.rl.hashCode();
    }

    public final Set n() {
        return this.f11734n;
    }

    public final Set rl() {
        return this.rl;
    }

    public String toString() {
        return "AudioDataHint(anticipatedRequests=" + this.f11734n + ", unessentialAudibleItems=" + this.rl + ')';
    }
}
