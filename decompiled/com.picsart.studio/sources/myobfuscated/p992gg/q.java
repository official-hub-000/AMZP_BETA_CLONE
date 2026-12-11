package myobfuscated.p992gg;

import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        i iVar = (i) obj;
        i iVar2 = (i) obj2;
        long j = iVar.f;
        long j2 = iVar2.f;
        if (j - j2 == 0) {
            return iVar.compareTo(iVar2);
        }
        return j < j2 ? -1 : 1;
    }
}
