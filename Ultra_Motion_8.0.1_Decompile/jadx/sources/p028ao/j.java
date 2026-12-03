package p028ao;

import QmE.iF;
import QmE.yg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements iF {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f46865n;

    public j(Set loggerDelegates) {
        Intrinsics.checkNotNullParameter(loggerDelegates, "loggerDelegates");
        this.f46865n = loggerDelegates;
    }

    @Override // QmE.iF
    public void n(QmE.j event) {
        Intrinsics.checkNotNullParameter(event, "event");
        Set set = this.f46865n;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((yg) it.next()).n(event);
            arrayList.add(Unit.INSTANCE);
        }
    }
}
