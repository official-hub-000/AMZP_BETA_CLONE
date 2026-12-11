package myobfuscated.p1850sl0;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.a;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.m;

/* JADX INFO: renamed from: myobfuscated.sl0.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C5216m0 implements i, InterfaceC5215m {
    public final String a;
    public final F b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public ArrayList g;
    public final boolean[] h;
    public Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public C5216m0(String str, F f, int i) {
        this.a = str;
        this.b = f;
        this.c = i;
        String[] strArr = new String[i];
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i3 = this.c;
        this.f = new List[i3];
        this.h = new boolean[i3];
        this.i = a.a();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final int i4 = 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sl0.l0
            public final /* synthetic */ C5216m0 b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                d[] dVarArrChildSerializers;
                ArrayList arrayList;
                d[] dVarArrTypeParametersSerializers;
                switch (i4) {
                    case 0:
                        F f2 = this.b.b;
                        return (f2 == null || (dVarArrChildSerializers = f2.childSerializers()) == null) ? AbstractC5218n0.a : dVarArrChildSerializers;
                    case 1:
                        F f3 = this.b.b;
                        if (f3 == null || (dVarArrTypeParametersSerializers = f3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(dVarArrTypeParametersSerializers.length);
                            for (d dVar : dVarArrTypeParametersSerializers) {
                                arrayList.add(dVar.getDescriptor());
                            }
                        }
                        return AbstractC5212k0.b(arrayList);
                    default:
                        C5216m0 c5216m0 = this.b;
                        return Integer.valueOf(AbstractC5218n0.d(c5216m0, (i[]) c5216m0.k.getValue()));
                }
            }
        });
        final int i5 = 1;
        this.k = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sl0.l0
            public final /* synthetic */ C5216m0 b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                d[] dVarArrChildSerializers;
                ArrayList arrayList;
                d[] dVarArrTypeParametersSerializers;
                switch (i5) {
                    case 0:
                        F f2 = this.b.b;
                        return (f2 == null || (dVarArrChildSerializers = f2.childSerializers()) == null) ? AbstractC5218n0.a : dVarArrChildSerializers;
                    case 1:
                        F f3 = this.b.b;
                        if (f3 == null || (dVarArrTypeParametersSerializers = f3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(dVarArrTypeParametersSerializers.length);
                            for (d dVar : dVarArrTypeParametersSerializers) {
                                arrayList.add(dVar.getDescriptor());
                            }
                        }
                        return AbstractC5212k0.b(arrayList);
                    default:
                        C5216m0 c5216m0 = this.b;
                        return Integer.valueOf(AbstractC5218n0.d(c5216m0, (i[]) c5216m0.k.getValue()));
                }
            }
        });
        final int i6 = 2;
        this.l = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sl0.l0
            public final /* synthetic */ C5216m0 b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                d[] dVarArrChildSerializers;
                ArrayList arrayList;
                d[] dVarArrTypeParametersSerializers;
                switch (i6) {
                    case 0:
                        F f2 = this.b.b;
                        return (f2 == null || (dVarArrChildSerializers = f2.childSerializers()) == null) ? AbstractC5218n0.a : dVarArrChildSerializers;
                    case 1:
                        F f3 = this.b.b;
                        if (f3 == null || (dVarArrTypeParametersSerializers = f3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(dVarArrTypeParametersSerializers.length);
                            for (d dVar : dVarArrTypeParametersSerializers) {
                                arrayList.add(dVar.getDescriptor());
                            }
                        }
                        return AbstractC5212k0.b(arrayList);
                    default:
                        C5216m0 c5216m0 = this.b;
                        return Integer.valueOf(AbstractC5218n0.d(c5216m0, (i[]) c5216m0.k.getValue()));
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.p1850sl0.InterfaceC5215m
    public final Set a() {
        return this.i.keySet();
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean b() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.p1707ql0.i
    public final int c(String str) {
        j.j(str, "name");
        Integer num = (Integer) this.i.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // myobfuscated.p1707ql0.i
    public final int d() {
        return this.c;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String e(int i) {
        return this.e[i];
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C5216m0) {
            i iVar = (i) obj;
            if (this.a.equals(iVar.h()) && Arrays.equals((i[]) this.k.getValue(), (i[]) ((C5216m0) obj).k.getValue())) {
                int iD = iVar.d();
                int i = this.c;
                if (i == iD) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (j.e(g(i2).h(), iVar.g(i2).h()) && j.e(g(i2).getKind(), iVar.g(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p1707ql0.i
    public final List f(int i) {
        List list = this.f[i];
        return list == null ? l.D() : list;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1707ql0.i
    public i g(int i) {
        return ((d[]) this.j.getValue())[i].getDescriptor();
    }

    @Override // myobfuscated.p1707ql0.i
    public final List getAnnotations() {
        ArrayList arrayList = this.g;
        return arrayList == null ? l.D() : arrayList;
    }

    @Override // myobfuscated.p1707ql0.i
    public k getKind() {
        return m.e;
    }

    @Override // myobfuscated.p1707ql0.i
    public final String h() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public int hashCode() {
        return ((Number) this.l.getValue()).intValue();
    }

    @Override // myobfuscated.p1707ql0.i
    public final boolean i(int i) {
        return this.h[i];
    }

    @Override // myobfuscated.p1707ql0.i
    public boolean isInline() {
        return false;
    }

    public final void j(String str, boolean z) {
        j.j(str, "name");
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.h[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.i = map;
        }
    }

    public final void k(Annotation annotation) {
        j.j(annotation, "annotation");
        int i = this.d;
        List[] listArr = this.f;
        List arrayList = listArr[i];
        if (arrayList == null) {
            arrayList = new ArrayList(1);
            listArr[this.d] = arrayList;
        }
        arrayList.add(annotation);
    }

    public final void l(Annotation annotation) {
        j.j(annotation, "a");
        if (this.g == null) {
            this.g = new ArrayList(1);
        }
        ArrayList arrayList = this.g;
        j.g(arrayList);
        arrayList.add(annotation);
    }

    public String toString() {
        return AbstractC5218n0.j(this);
    }
}
