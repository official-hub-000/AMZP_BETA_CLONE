package myobfuscated.p1247kS;

import androidx.paging.f;
import myobfuscated.L3.C;
import myobfuscated.p2304z3.AbstractC5761h;
import myobfuscated.p525a2.r;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends AbstractC5761h {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ h(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // myobfuscated.p2304z3.AbstractC5761h
    public final f a() {
        switch (this.a) {
            case 0:
                return new g((C) this.c, ((i) this.b).a, new String[]{"draw_projects"});
            default:
                return ((AbstractC5761h) this.b).a().f((r) this.c);
        }
    }
}
