package myobfuscated.p944g3;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p782df.e;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements d {
    public static final l0 c = l0.natural().onResultOf(new e(5));
    public final ImmutableList a;
    public final long[] b;

    /* JADX WARN: Code duplicated, block: B:24:0x0091  */
    /* JADX WARN: Multi-variable type inference failed */
    public b(ImmutableList immutableList) {
        int i = 0;
        long j = -9223372036854775807L;
        if (immutableList.size() == 1) {
            a aVar = (a) AbstractC4364w.r(immutableList);
            long j2 = aVar.b;
            ImmutableList immutableList2 = aVar.a;
            long j3 = aVar.c;
            long j4 = j2 == -9223372036854775807L ? 0L : j2;
            if (j3 == -9223372036854775807L) {
                this.a = ImmutableList.of(immutableList2);
                this.b = new long[]{j4};
                return;
            } else {
                this.a = ImmutableList.of(immutableList2, ImmutableList.of());
                this.b = new long[]{j4, j3 + j4};
                return;
            }
        }
        long[] jArr = new long[immutableList.size() * 2];
        this.b = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        ImmutableList immutableListSortedCopyOf = ImmutableList.sortedCopyOf(c, immutableList);
        int i2 = 0;
        while (i < immutableListSortedCopyOf.size()) {
            a aVar2 = (a) immutableListSortedCopyOf.get(i);
            long j5 = aVar2.b;
            long j6 = aVar2.c;
            ImmutableList immutableList3 = aVar2.a;
            j5 = j5 == j ? 0L : j5;
            long j7 = j5 + j6;
            if (i2 != 0) {
                int i3 = i2 - 1;
                long j8 = this.b[i3];
                if (j8 < j5) {
                    this.b[i2] = j5;
                    arrayList.add(immutableList3);
                    i2++;
                } else if (j8 == j5 && ((ImmutableList) arrayList.get(i3)).isEmpty()) {
                    arrayList.set(i3, immutableList3);
                } else {
                    AbstractC4930a.S("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.b[i3] = j5;
                    arrayList.set(i3, immutableList3);
                }
            } else {
                this.b[i2] = j5;
                arrayList.add(immutableList3);
                i2++;
            }
            if (j6 != j) {
                this.b[i2] = j7;
                arrayList.add(ImmutableList.of());
                i2++;
            }
            i++;
            j = j;
        }
        this.a = ImmutableList.copyOf((Collection) arrayList);
    }

    @Override // myobfuscated.p944g3.d
    public final int e(long j) {
        int iA = C.a(this.b, j, false);
        if (iA < this.a.size()) {
            return iA;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p944g3.d
    public final List g(long j) {
        int iD = C.d(this.b, j, false);
        return iD == -1 ? ImmutableList.of() : (ImmutableList) this.a.get(iD);
    }

    @Override // myobfuscated.p944g3.d
    public final long h(int i) {
        AbstractC4930a.d(i < this.a.size());
        return this.b[i];
    }

    @Override // myobfuscated.p944g3.d
    public final int i() {
        return this.a.size();
    }
}
