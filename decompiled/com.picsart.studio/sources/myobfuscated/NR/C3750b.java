package myobfuscated.NR;

import java.util.List;
import myobfuscated.p1293l2.J;

/* JADX INFO: renamed from: myobfuscated.NR.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3750b implements myobfuscated.p163Hh.l, myobfuscated.p1518o2.o {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ C3750b(List list, int i) {
        this.a = i;
        this.b = list;
    }

    public /* synthetic */ C3750b(myobfuscated.p2080w2.b bVar, List list) {
        this.a = 2;
        this.b = list;
    }

    @Override // myobfuscated.p163Hh.l
    public void e(myobfuscated.p163Hh.h hVar, int i) {
        hVar.c(((myobfuscated.OR.m) this.b.get(i)).d);
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        switch (this.a) {
            case 1:
                ((J) obj).onCues(this.b);
                break;
            default:
                ((myobfuscated.p2080w2.d) obj).getClass();
                break;
        }
    }
}
