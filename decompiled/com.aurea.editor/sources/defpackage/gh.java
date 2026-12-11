package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gh implements nc3 {
    public final mh a;

    public gh(mh mhVar) {
        this.a = mhVar;
    }

    @Override // defpackage.nc3
    public final int a(ks2 ks2Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ic3) list.get(0)).h(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ic3) list.get(i2)).h(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.nc3
    public final int b(ks2 ks2Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ic3) list.get(0)).d0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ic3) list.get(i2)).d0(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        a24 a24Var;
        int i;
        a24 a24Var2;
        int i2;
        int i3;
        int size = list.size();
        a24[] a24VarArr = new a24[size];
        List list2 = list;
        int size2 = list2.size();
        long j2 = 0;
        int i4 = 0;
        while (true) {
            a24Var = null;
            i = 1;
            if (i4 >= size2) {
                break;
            }
            ic3 ic3Var = (ic3) list.get(i4);
            Object objL = ic3Var.l();
            ih ihVar = objL instanceof ih ? (ih) objL : null;
            if (ihVar != null && ((Boolean) ihVar.a.getValue()).booleanValue()) {
                a24 a24VarE = ic3Var.e(j);
                long j3 = (((long) a24VarE.b) & 4294967295L) | (((long) a24VarE.a) << 32);
                a24VarArr[i4] = a24VarE;
                j2 = j3;
            }
            i4++;
        }
        int size3 = list2.size();
        for (int i5 = 0; i5 < size3; i5++) {
            ic3 ic3Var2 = (ic3) list.get(i5);
            if (a24VarArr[i5] == null) {
                a24VarArr[i5] = ic3Var2.e(j);
            }
        }
        if (pc3Var.x()) {
            i2 = (int) (j2 >> 32);
        } else {
            if (size != 0) {
                a24Var2 = a24VarArr[0];
                int i6 = size - 1;
                if (i6 != 0) {
                    int i7 = a24Var2 != null ? a24Var2.a : 0;
                    if (1 <= i6) {
                        int i8 = 1;
                        while (true) {
                            a24 a24Var3 = a24VarArr[i8];
                            int i9 = a24Var3 != null ? a24Var3.a : 0;
                            if (i7 < i9) {
                                a24Var2 = a24Var3;
                                i7 = i9;
                            }
                            if (i8 == i6) {
                                break;
                            }
                            i8++;
                        }
                    }
                }
            } else {
                a24Var2 = null;
            }
            i2 = a24Var2 != null ? a24Var2.a : 0;
        }
        if (pc3Var.x()) {
            i3 = (int) (j2 & 4294967295L);
        } else {
            if (size != 0) {
                a24Var = a24VarArr[0];
                int i10 = size - 1;
                if (i10 != 0) {
                    int i11 = a24Var != null ? a24Var.b : 0;
                    if (1 <= i10) {
                        while (true) {
                            a24 a24Var4 = a24VarArr[i];
                            int i12 = a24Var4 != null ? a24Var4.b : 0;
                            if (i11 < i12) {
                                a24Var = a24Var4;
                                i11 = i12;
                            }
                            if (i == i10) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            i3 = a24Var != null ? a24Var.b : 0;
        }
        if (!pc3Var.x()) {
            this.a.b.setValue(new yr2((((long) i2) << 32) | (((long) i3) & 4294967295L)));
        }
        return pc3Var.s0(i2, i3, ly1.a, new fh(a24VarArr, this, i2, i3));
    }

    @Override // defpackage.nc3
    public final int d(ks2 ks2Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ic3) list.get(0)).f0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ic3) list.get(i2)).f0(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.nc3
    public final int e(ks2 ks2Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((ic3) list.get(0)).a0(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((ic3) list.get(i2)).a0(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
