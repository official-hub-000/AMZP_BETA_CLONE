package myobfuscated.p995gi;

import com.google.common.collect.M;
import com.google.common.collect.j0;
import java.util.Comparator;
import java.util.TreeMap;
import java.util.function.Supplier;

/* JADX INFO: renamed from: myobfuscated.gi.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4360u implements Supplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C4360u(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return new Z((Comparator) this.b);
            case 1:
                return new M((Comparator) this.b);
            case 2:
                return new TreeMap((Comparator) this.b);
            default:
                return ((j0) this.b).J();
        }
    }
}
