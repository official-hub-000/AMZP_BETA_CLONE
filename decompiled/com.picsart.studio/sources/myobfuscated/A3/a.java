package myobfuscated.A3;

import java.io.File;
import java.util.Comparator;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((b) obj2).b() - ((b) obj).b();
            case 1:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            default:
                String name = ((File) obj).getName();
                myobfuscated.Rk0.j.i(name, "getName(...)");
                String strF1 = q.F1(name, "_", name);
                String name2 = ((File) obj2).getName();
                myobfuscated.Rk0.j.i(name2, "getName(...)");
                return myobfuscated.Cl0.b.k(strF1, q.F1(name2, "_", name2));
        }
    }
}
