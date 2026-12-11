package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lp4 implements kp4 {
    public final rc2 a;
    public final hn3 b;
    public hn3 c;

    public lp4(Map map, rc2 rc2Var) {
        hn3 hn3Var;
        this.a = rc2Var;
        if (map == null || map.isEmpty()) {
            hn3Var = null;
        } else {
            hn3Var = new hn3(map.size());
            for (Map.Entry entry : map.entrySet()) {
                hn3Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = hn3Var;
    }

    @Override // defpackage.kp4
    public final jp4 a(String str, pc2 pc2Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!qs2.U(str.charAt(i))) {
                hn3 hn3Var = this.c;
                if (hn3Var == null) {
                    long[] jArr = iq4.a;
                    hn3Var = new hn3();
                    this.c = hn3Var;
                }
                Object objG = hn3Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    hn3Var.m(str, objG);
                }
                ((List) objG).add(pc2Var);
                return new rk(hn3Var, str, pc2Var, 24);
            }
        }
        z52.o("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.kp4
    public final boolean d(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.kp4
    public final Map e() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        hn3 hn3Var = this.b;
        if (hn3Var == null && this.c == null) {
            return ly1.a;
        }
        int i3 = 0;
        int i4 = hn3Var != null ? hn3Var.e : 0;
        hn3 hn3Var2 = this.c;
        HashMap map = new HashMap(i4 + (hn3Var2 != null ? hn3Var2.e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (hn3Var != null) {
            Object[] objArr = hn3Var.b;
            Object[] objArr2 = hn3Var.c;
            long[] jArr3 = hn3Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        hn3 hn3Var3 = this.c;
        if (hn3Var3 != null) {
            Object[] objArr3 = hn3Var3.b;
            Object[] objArr4 = hn3Var3.c;
            long[] jArr4 = hn3Var3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((pc2) list.get(i3)).invoke();
                                    if (objInvoke != null) {
                                        if (!d(objInvoke)) {
                                            throw new IllegalStateException(wp3.w(objInvoke).toString());
                                        }
                                        map.put(str, ue6.h(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((pc2) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !d(objInvoke2)) {
                                            throw new IllegalStateException(wp3.w(objInvoke2).toString());
                                        }
                                        arrayList.add(objInvoke2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.kp4
    public final Object f(String str) {
        hn3 hn3Var = this.b;
        List list = hn3Var != null ? (List) hn3Var.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && hn3Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = hn3Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = hn3Var.c;
            Object obj = objArr[iF];
            hn3Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
