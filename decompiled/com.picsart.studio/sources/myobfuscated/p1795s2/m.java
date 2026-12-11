package myobfuscated.p1795s2;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        f fVar = (f) obj;
        f fVar2 = (f) obj2;
        long j = fVar.f;
        long j2 = fVar2.f;
        if (j - j2 == 0) {
            return fVar.compareTo(fVar2);
        }
        return j < j2 ? -1 : 1;
    }
}
