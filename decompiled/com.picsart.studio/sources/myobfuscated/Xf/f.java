package myobfuscated.Xf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements myobfuscated.p373Sf.f {
    public final /* synthetic */ int a;
    public final ArrayList b;
    public final ArrayList c;

    public /* synthetic */ f() {
        this.a = 1;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public f(ArrayList arrayList, ArrayList arrayList2) {
        this.a = 0;
        this.b = arrayList;
        this.c = arrayList2;
    }

    public /* synthetic */ f(f fVar) {
        this.a = 2;
        this.b = new ArrayList(fVar.b);
        this.c = new ArrayList(fVar.c);
    }

    public ArrayList a() {
        return this.c;
    }

    public ArrayList b() {
        return this.b;
    }

    @Override // myobfuscated.p373Sf.f
    public int e(long j) {
        int i;
        Long lValueOf = Long.valueOf(j);
        int i2 = w.a;
        ArrayList arrayList = this.c;
        int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
        if (iBinarySearch < 0) {
            i = ~iBinarySearch;
        } else {
            int size = arrayList.size();
            do {
                iBinarySearch++;
                if (iBinarySearch >= size) {
                    break;
                }
            } while (((Comparable) arrayList.get(iBinarySearch)).compareTo(lValueOf) == 0);
            i = iBinarySearch;
        }
        if (i < arrayList.size()) {
            return i;
        }
        return -1;
    }

    @Override // myobfuscated.p373Sf.f
    public List g(long j) {
        int iD = w.d(this.c, Long.valueOf(j), false);
        return iD == -1 ? Collections.EMPTY_LIST : (List) this.b.get(iD);
    }

    @Override // myobfuscated.p373Sf.f
    public long h(int i) {
        myobfuscated.p1060hg.d.g(i >= 0);
        ArrayList arrayList = this.c;
        myobfuscated.p1060hg.d.g(i < arrayList.size());
        return ((Long) arrayList.get(i)).longValue();
    }

    @Override // myobfuscated.p373Sf.f
    public int i() {
        return this.c.size();
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return String.format("SplitInstallRequest{modulesNames=%s,languages=%s}", this.b, this.c);
            default:
                return super.toString();
        }
    }
}
