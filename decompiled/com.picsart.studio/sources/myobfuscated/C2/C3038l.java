package myobfuscated.C2;

import com.google.common.collect.ImmutableList;
import java.util.List;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.C2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3038l implements e0 {
    public final ImmutableList a;
    public long b;

    public C3038l(List list, List list2) {
        myobfuscated.p995gi.N nBuilder = ImmutableList.builder();
        AbstractC4930a.d(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            nBuilder.d(new C3037k((e0) list.get(i), (List) list2.get(i)));
        }
        this.a = nBuilder.b();
        this.b = -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.C2.e0
    public final long b() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                break;
            }
            long jB = ((C3037k) immutableList.get(i)).b();
            if (jB != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jB);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.C2.e0
    public final boolean isLoading() {
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                return false;
            }
            if (((C3037k) immutableList.get(i)).isLoading()) {
                return true;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.C2.e0
    public final long q() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                break;
            }
            C3037k c3037k = (C3037k) immutableList.get(i);
            long jQ = c3037k.q();
            ImmutableList immutableList2 = c3037k.b;
            if ((immutableList2.contains(1) || immutableList2.contains(2) || immutableList2.contains(4)) && jQ != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jQ);
            }
            if (jQ != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jQ);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j != -9223372036854775807L ? j : jMin2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.C2.e0
    public final void r(long j) {
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                return;
            }
            ((C3037k) immutableList.get(i)).r(j);
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.C2.e0
    public final boolean t(myobfuscated.p2013v2.F f) {
        boolean zT;
        boolean z = false;
        do {
            long jB = b();
            if (jB == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zT = false;
            while (true) {
                ImmutableList immutableList = this.a;
                if (i >= immutableList.size()) {
                    break;
                }
                long jB2 = ((C3037k) immutableList.get(i)).a.b();
                boolean z2 = jB2 != Long.MIN_VALUE && jB2 <= f.a;
                if (jB2 == jB || z2) {
                    zT |= ((C3037k) immutableList.get(i)).a.t(f);
                }
                i++;
            }
            z |= zT;
        } while (zT);
        return z;
    }
}
