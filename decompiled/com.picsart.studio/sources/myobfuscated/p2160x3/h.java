package myobfuscated.p2160x3;

import androidx.p008navigation.g;
import androidx.p008navigation.p009compose.b;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.p2014v3.D;
import myobfuscated.p2014v3.s;

/* JADX INFO: loaded from: classes3.dex */
@D("dialog")
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lmyobfuscated/x3/h;", "Landroidx/navigation/h;", "Lmyobfuscated/x3/g;", "<init>", "()V", "navigation-compose_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class h extends androidx.p008navigation.h {
    @Override // androidx.p008navigation.h
    public final g a() {
        return new g(this, b.a);
    }

    @Override // androidx.p008navigation.h
    public final void d(List list, s sVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b().e((androidx.p008navigation.b) it.next());
        }
    }

    @Override // androidx.p008navigation.h
    public final void i(androidx.p008navigation.b bVar, boolean z) {
        b().d(bVar, z);
        int iS0 = u.S0((Iterable) b().f.a.getValue(), bVar);
        int i = 0;
        for (Object obj : (Iterable) b().f.a.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            androidx.p008navigation.b bVar2 = (androidx.p008navigation.b) obj;
            if (i > iS0) {
                b().a(bVar2);
            }
            i = i2;
        }
    }
}
