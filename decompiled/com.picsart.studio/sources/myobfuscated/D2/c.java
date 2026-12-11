package myobfuscated.D2;

import com.facebook.w;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import java.util.ArrayList;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements a {
    public static final l0 b = l0.natural().onResultOf(new w(28)).compound(l0.natural().reverse().onResultOf(new w(29)));
    public final ArrayList a = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.D2.a
    public final ImmutableList a(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((myobfuscated.p944g3.a) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    myobfuscated.p944g3.a aVar = (myobfuscated.p944g3.a) arrayList.get(i);
                    if (j >= aVar.b && j < aVar.d) {
                        arrayList2.add(aVar);
                    }
                    if (j < aVar.b) {
                        break;
                    }
                }
                ImmutableList immutableListSortedCopyOf = ImmutableList.sortedCopyOf(b, arrayList2);
                N nBuilder = ImmutableList.builder();
                for (int i2 = 0; i2 < immutableListSortedCopyOf.size(); i2++) {
                    nBuilder.f(((myobfuscated.p944g3.a) immutableListSortedCopyOf.get(i2)).a);
                }
                return nBuilder.b();
            }
        }
        return ImmutableList.of();
    }

    @Override // myobfuscated.D2.a
    public final long b(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((myobfuscated.p944g3.a) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long jMax = ((myobfuscated.p944g3.a) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((myobfuscated.p944g3.a) arrayList.get(i)).b;
            long j3 = ((myobfuscated.p944g3.a) arrayList.get(i)).d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }

    @Override // myobfuscated.D2.a
    public final boolean c(myobfuscated.p944g3.a aVar, long j) {
        long j2 = aVar.b;
        AbstractC4930a.d(j2 != -9223372036854775807L);
        AbstractC4930a.d(aVar.c != -9223372036854775807L);
        boolean z = j2 <= j && j < aVar.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((myobfuscated.p944g3.a) arrayList.get(size)).b) {
                arrayList.add(size + 1, aVar);
                return z;
            }
        }
        arrayList.add(0, aVar);
        return z;
    }

    @Override // myobfuscated.D2.a
    public final void clear() {
        this.a.clear();
    }

    @Override // myobfuscated.D2.a
    public final long d(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((myobfuscated.p944g3.a) arrayList.get(i)).b;
            long j3 = ((myobfuscated.p944g3.a) arrayList.get(i)).d;
            if (j < j2) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j2);
                    break;
                }
                jMin = j2;
                break;
            }
            if (j < j3) {
                jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
            }
            i++;
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // myobfuscated.D2.a
    public final void f(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((myobfuscated.p944g3.a) arrayList.get(i)).b;
            if (j > j2 && j > ((myobfuscated.p944g3.a) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
