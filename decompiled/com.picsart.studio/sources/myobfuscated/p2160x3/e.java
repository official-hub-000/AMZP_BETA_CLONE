package myobfuscated.p2160x3;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.p008navigation.b;
import androidx.p008navigation.g;
import androidx.p008navigation.h;
import androidx.p008navigation.p009compose.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Y.G;
import myobfuscated.p2014v3.D;
import myobfuscated.p2014v3.s;

/* JADX INFO: loaded from: classes3.dex */
@D("composable")
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lmyobfuscated/x3/e;", "Landroidx/navigation/h;", "Lmyobfuscated/x3/d;", "<init>", "()V", "navigation-compose_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class e extends h {
    public final ParcelableSnapshotMutableState c = androidx.compose.runtime.e.h(Boolean.FALSE, G.f);

    @Override // androidx.p008navigation.h
    public final g a() {
        return new d(this, a.a);
    }

    @Override // androidx.p008navigation.h
    public final void d(List list, s sVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b().f((b) it.next());
        }
        this.c.setValue(Boolean.FALSE);
    }

    @Override // androidx.p008navigation.h
    public final void i(b bVar, boolean z) {
        b().d(bVar, z);
        this.c.setValue(Boolean.TRUE);
    }
}
