package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nh implements nc3 {
    public final uh a;
    public boolean b;

    public nh(uh uhVar) {
        this.a = uhVar;
    }

    @Override // defpackage.nc3
    public final int a(ks2 ks2Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iH = ((ic3) list.get(0)).h(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iH2 = ((ic3) list.get(i2)).h(i);
                if (iH2 > iH) {
                    iH = iH2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iH;
    }

    @Override // defpackage.nc3
    public final int b(ks2 ks2Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iD0 = ((ic3) list.get(0)).d0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iD1 = ((ic3) list.get(i2)).d0(i);
                if (iD1 > iD0) {
                    iD0 = iD1;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iD0;
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            a24 a24VarE = ((ic3) list.get(i)).e(j);
            iMax = Math.max(iMax, a24VarE.a);
            iMax2 = Math.max(iMax2, a24VarE.b);
            arrayList.add(a24VarE);
        }
        boolean zX = pc3Var.x();
        uh uhVar = this.a;
        if (zX) {
            this.b = true;
            uhVar.b.setValue(new yr2((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.b) {
            uhVar.b.setValue(new yr2((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return pc3Var.s0(iMax, iMax2, ly1.a, new pc(2, arrayList));
    }

    @Override // defpackage.nc3
    public final int d(ks2 ks2Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iF0 = ((ic3) list.get(0)).f0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iF1 = ((ic3) list.get(i2)).f0(i);
                if (iF1 > iF0) {
                    iF0 = iF1;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iF0;
    }

    @Override // defpackage.nc3
    public final int e(ks2 ks2Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iA0 = ((ic3) list.get(0)).a0(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iA1 = ((ic3) list.get(i2)).a0(i);
                if (iA1 > iA0) {
                    iA0 = iA1;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iA0;
    }
}
