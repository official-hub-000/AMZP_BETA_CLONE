package myobfuscated.p2304z3;

import androidx.paging.C1224b;
import androidx.paging.LoadType;
import java.util.Iterator;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.z3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5754b extends W {
    public final /* synthetic */ C1224b d;

    public C5754b(C1224b c1224b) {
        this.d = c1224b;
    }

    @Override // myobfuscated.p2304z3.W
    public final void a(LoadType loadType, AbstractC5776x abstractC5776x) {
        j.j(loadType, "type");
        Iterator it = this.d.i.iterator();
        while (it.hasNext()) {
            ((e) it.next()).invoke(loadType, abstractC5776x);
        }
    }
}
