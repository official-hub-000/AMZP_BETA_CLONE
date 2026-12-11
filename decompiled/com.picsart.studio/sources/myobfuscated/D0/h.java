package myobfuscated.D0;

import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.C.A;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends i {
    public final androidx.compose.ui.c b;
    public final myobfuscated.E0.b c;
    public final myobfuscated.C.p d;
    public androidx.compose.ui.node.m e;
    public j f;
    public boolean g;
    public boolean h;
    public boolean i;

    public h(androidx.compose.ui.c cVar) {
        super(0);
        this.b = cVar;
        myobfuscated.E0.b bVar = new myobfuscated.E0.b((byte) 0, 0);
        bVar.c = new long[2];
        this.c = bVar;
        this.d = new myobfuscated.C.p(2);
        this.h = true;
        this.i = true;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0259  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.D0.i
    public final boolean a(myobfuscated.C.p pVar, InterfaceC3278g interfaceC3278g, myobfuscated.W8.v vVar, boolean z) {
        myobfuscated.C.p pVar2;
        myobfuscated.E0.b bVar;
        Object obj;
        boolean z2;
        boolean z3;
        j jVar;
        int i;
        boolean z4;
        boolean zA = super.a(pVar, interfaceC3278g, vVar, z);
        ?? D = this.b;
        boolean z5 = true;
        if (!D.m) {
            return true;
        }
        ?? dVar = 0;
        while (D != 0) {
            if (D instanceof Y) {
                this.e = myobfuscated.p133Fv.h.V((Y) D, 16);
            } else if ((D.c & 16) != 0 && (D instanceof AbstractC3371g)) {
                androidx.compose.ui.c cVar = ((AbstractC3371g) D).o;
                int i2 = 0;
                D = D;
                dVar = dVar;
                while (cVar != null) {
                    if ((cVar.c & 16) != 0) {
                        i2++;
                        dVar = dVar;
                        if (i2 == 1) {
                            D = cVar;
                        } else {
                            if (dVar == 0) {
                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                            }
                            if (D != 0) {
                                dVar.b(D);
                                D = 0;
                            }
                            dVar.b(cVar);
                        }
                    }
                    cVar = cVar.f;
                    D = D;
                    dVar = dVar;
                }
                if (i2 == 1) {
                }
            }
            D = myobfuscated.p133Fv.h.d(dVar);
        }
        int iL = pVar.l();
        int i3 = 0;
        while (true) {
            pVar2 = this.d;
            bVar = this.c;
            if (i3 >= iL) {
                break;
            }
            long jI = pVar.i(i3);
            p pVar3 = (p) pVar.m(i3);
            if (bVar.d(jI)) {
                boolean z6 = z5;
                long j = pVar3.g;
                List list = pVar3.k;
                long j2 = pVar3.c;
                if (myobfuscated.p1652q0.b.g(j) && myobfuscated.p1652q0.b.g(j2)) {
                    z4 = z6;
                    ArrayList arrayList = new ArrayList((list == null ? EmptyList.INSTANCE : list).size());
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    int size = list.size();
                    int i4 = 0;
                    while (i4 < size) {
                        int i5 = size;
                        e eVar = (e) list.get(i4);
                        long j3 = jI;
                        List list2 = list;
                        long j4 = eVar.b;
                        if (myobfuscated.p1652q0.b.g(j4)) {
                            long j5 = eVar.a;
                            androidx.compose.ui.node.m mVar = this.e;
                            myobfuscated.Rk0.j.g(mVar);
                            arrayList.add(new e(j5, mVar.B0(interfaceC3278g, j4), eVar.c));
                        }
                        i4++;
                        list = list2;
                        size = i5;
                        jI = j3;
                        pVar3 = pVar3;
                    }
                    androidx.compose.ui.node.m mVar2 = this.e;
                    myobfuscated.Rk0.j.g(mVar2);
                    long jB0 = mVar2.B0(interfaceC3278g, j);
                    androidx.compose.ui.node.m mVar3 = this.e;
                    myobfuscated.Rk0.j.g(mVar3);
                    p pVar4 = new p(pVar3.a, pVar3.b, mVar3.B0(interfaceC3278g, j2), pVar3.d, pVar3.e, pVar3.f, jB0, pVar3.h, pVar3.i, arrayList, pVar3.j, pVar3.l);
                    pVar4.m = pVar3.m;
                    pVar2.j(jI, pVar4);
                } else {
                    z4 = z6;
                }
            } else {
                z4 = z5;
            }
            i3++;
            z5 = z4;
            zA = zA;
            iL = iL;
        }
        boolean z7 = zA;
        boolean z8 = z5;
        if (pVar2.h()) {
            bVar.b = 0;
            this.a.g();
            return z8;
        }
        int i6 = bVar.b;
        while (true) {
            i6--;
            if (-1 >= i6) {
                break;
            }
            if (pVar.g(bVar.c[i6]) < 0) {
                bVar.f(i6);
            }
        }
        ArrayList arrayList2 = new ArrayList(pVar2.l());
        int iL2 = pVar2.l();
        for (int i7 = 0; i7 < iL2; i7++) {
            arrayList2.add(pVar2.m(i7));
        }
        j jVar2 = new j(arrayList2, vVar);
        int size2 = arrayList2.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList2.get(i8);
            if (vVar.c(((p) obj).a)) {
                break;
            }
            i8++;
        }
        p pVar5 = (p) obj;
        if (pVar5 != null) {
            boolean z9 = pVar5.d;
            if (z) {
                z2 = false;
                if (!this.h && (z9 || pVar5.h)) {
                    androidx.compose.ui.node.m mVar4 = this.e;
                    myobfuscated.Rk0.j.g(mVar4);
                    this.h = !n.c(pVar5, mVar4.c);
                }
            } else {
                z2 = false;
                this.h = false;
            }
            boolean z10 = this.h;
            boolean z11 = this.g;
            if (z10 == z11 || !((i = jVar2.c) == 3 || i == 4 || i == 5)) {
                int i9 = jVar2.c;
                if (i9 == 4 && z11 && !this.i) {
                    jVar2.c = 3;
                } else if (i9 == 5 && z10 && z9) {
                    jVar2.c = 3;
                }
            } else {
                jVar2.c = z10 ? 4 : 5;
            }
        } else {
            z2 = false;
        }
        if (!z7 && jVar2.c == 3 && (jVar = this.f) != null) {
            ?? r1 = jVar.a;
            int size3 = r1.size();
            ?? r5 = jVar2.a;
            if (size3 != r5.size()) {
                z3 = z8;
                break;
            }
            int size4 = r5.size();
            ?? r6 = z2;
            while (true) {
                if (r6 >= size4) {
                    z3 = z2;
                    break;
                }
                if (!myobfuscated.p1652q0.b.b(((p) r1.get(r6)).c, ((p) r5.get(r6)).c)) {
                    z3 = z8;
                    break;
                }
                r6++;
            }
        } else {
            z3 = z8;
            break;
        }
        this.f = jVar2;
        return z3;
    }

    @Override // myobfuscated.D0.i
    public final void b(myobfuscated.W8.v vVar) {
        super.b(vVar);
        j jVar = this.f;
        if (jVar == null) {
            return;
        }
        this.g = this.h;
        List list = jVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            p pVar = (p) list.get(i);
            boolean z = pVar.d;
            long j = pVar.a;
            boolean zC = vVar.c(j);
            boolean z2 = this.h;
            if ((!z && !zC) || (!z && !z2)) {
                myobfuscated.E0.b bVar = this.c;
                int i2 = bVar.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (j == bVar.c[i3]) {
                        bVar.f(i3);
                        break;
                    }
                }
            }
        }
        this.h = false;
        this.i = jVar.c == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void d() {
        myobfuscated.p522a0.d dVar = this.a;
        int i = dVar.c;
        if (i > 0) {
            Object[] objArr = dVar.a;
            int i2 = 0;
            do {
                ((h) objArr[i2]).d();
                i2++;
            } while (i2 < i);
        }
        ?? D = this.b;
        ?? dVar2 = 0;
        while (D != 0) {
            if (D instanceof Y) {
                ((Y) D).N();
            } else if ((D.c & 16) != 0 && (D instanceof AbstractC3371g)) {
                androidx.compose.ui.c cVar = ((AbstractC3371g) D).o;
                int i3 = 0;
                D = D;
                dVar2 = dVar2;
                while (cVar != null) {
                    if ((cVar.c & 16) != 0) {
                        i3++;
                        dVar2 = dVar2;
                        if (i3 == 1) {
                            D = cVar;
                        } else {
                            if (dVar2 == 0) {
                                dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                            }
                            if (D != 0) {
                                dVar2.b(D);
                                D = 0;
                            }
                            dVar2.b(cVar);
                        }
                    }
                    cVar = cVar.f;
                    D = D;
                    dVar2 = dVar2;
                }
                if (i3 == 1) {
                }
            }
            D = myobfuscated.p133Fv.h.d(dVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean e(myobfuscated.W8.v vVar) {
        myobfuscated.p522a0.d dVar;
        int i;
        myobfuscated.C.p pVar = this.d;
        boolean z = false;
        int i2 = 0;
        z = false;
        if (!pVar.h()) {
            androidx.compose.ui.c cVar = this.b;
            if (cVar.m) {
                j jVar = this.f;
                myobfuscated.Rk0.j.g(jVar);
                androidx.compose.ui.node.m mVar = this.e;
                myobfuscated.Rk0.j.g(mVar);
                long j = mVar.c;
                ?? D = cVar;
                ?? dVar2 = 0;
                while (D != 0) {
                    if (D instanceof Y) {
                        ((Y) D).G(jVar, PointerEventPass.Final, j);
                    } else if ((D.c & 16) != 0 && (D instanceof AbstractC3371g)) {
                        androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                        int i3 = 0;
                        D = D;
                        dVar2 = dVar2;
                        while (cVar2 != null) {
                            if ((cVar2.c & 16) != 0) {
                                i3++;
                                dVar2 = dVar2;
                                if (i3 == 1) {
                                    D = cVar2;
                                } else {
                                    if (dVar2 == 0) {
                                        dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                    }
                                    if (D != 0) {
                                        dVar2.b(D);
                                        D = 0;
                                    }
                                    dVar2.b(cVar2);
                                }
                            }
                            cVar2 = cVar2.f;
                            D = D;
                            dVar2 = dVar2;
                        }
                        if (i3 == 1) {
                        }
                    }
                    D = myobfuscated.p133Fv.h.d(dVar2);
                }
                if (cVar.m && (i = (dVar = this.a).c) > 0) {
                    Object[] objArr = dVar.a;
                    do {
                        ((h) objArr[i2]).e(vVar);
                        i2++;
                    } while (i2 < i);
                }
                z = true;
            }
        }
        b(vVar);
        pVar.c();
        this.e = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r0v3, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean f(myobfuscated.W8.v vVar, boolean z) {
        myobfuscated.p522a0.d dVar;
        int i;
        if (!this.d.h()) {
            ?? D = this.b;
            if (D.m) {
                j jVar = this.f;
                myobfuscated.Rk0.j.g(jVar);
                androidx.compose.ui.node.m mVar = this.e;
                myobfuscated.Rk0.j.g(mVar);
                long j = mVar.c;
                ?? D2 = D;
                ?? dVar2 = 0;
                while (D2 != 0) {
                    if (D2 instanceof Y) {
                        ((Y) D2).G(jVar, PointerEventPass.Initial, j);
                    } else if ((D2.c & 16) != 0 && (D2 instanceof AbstractC3371g)) {
                        androidx.compose.ui.c cVar = ((AbstractC3371g) D2).o;
                        int i2 = 0;
                        D2 = D2;
                        dVar2 = dVar2;
                        while (cVar != null) {
                            if ((cVar.c & 16) != 0) {
                                i2++;
                                dVar2 = dVar2;
                                if (i2 == 1) {
                                    D2 = cVar;
                                } else {
                                    if (dVar2 == 0) {
                                        dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                    }
                                    if (D2 != 0) {
                                        dVar2.b(D2);
                                        D2 = 0;
                                    }
                                    dVar2.b(cVar);
                                }
                            }
                            cVar = cVar.f;
                            D2 = D2;
                            dVar2 = dVar2;
                        }
                        if (i2 == 1) {
                        }
                    }
                    D2 = myobfuscated.p133Fv.h.d(dVar2);
                }
                if (D.m && (i = (dVar = this.a).c) > 0) {
                    Object[] objArr = dVar.a;
                    int i3 = 0;
                    do {
                        h hVar = (h) objArr[i3];
                        myobfuscated.Rk0.j.g(this.e);
                        hVar.f(vVar, z);
                        i3++;
                    } while (i3 < i);
                }
                if (D.m) {
                    ?? dVar3 = 0;
                    while (D != 0) {
                        if (D instanceof Y) {
                            ((Y) D).G(jVar, PointerEventPass.Main, j);
                        } else if ((D.c & 16) != 0 && (D instanceof AbstractC3371g)) {
                            androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                            int i4 = 0;
                            D = D;
                            dVar3 = dVar3;
                            while (cVar2 != null) {
                                if ((cVar2.c & 16) != 0) {
                                    i4++;
                                    dVar3 = dVar3;
                                    if (i4 == 1) {
                                        D = cVar2;
                                    } else {
                                        if (dVar3 == 0) {
                                            dVar3 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (D != 0) {
                                            dVar3.b(D);
                                            D = 0;
                                        }
                                        dVar3.b(cVar2);
                                    }
                                }
                                cVar2 = cVar2.f;
                                D = D;
                                dVar3 = dVar3;
                            }
                            if (i4 == 1) {
                            }
                        }
                        D = myobfuscated.p133Fv.h.d(dVar3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void g(long j, A a) {
        myobfuscated.E0.b bVar = this.c;
        int i = 0;
        if (bVar.d(j)) {
            Object[] objArr = a.a;
            int i2 = a.b;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    i3 = -1;
                    break;
                } else if (equals(objArr[i3])) {
                    break;
                } else {
                    i3++;
                }
            }
            if (!(i3 >= 0)) {
                int i4 = bVar.b;
                for (int i5 = 0; i5 < i4; i5++) {
                    if (j == bVar.c[i5]) {
                        bVar.f(i5);
                        break;
                    }
                }
                this.d.k(j);
            }
        }
        myobfuscated.p522a0.d dVar = this.a;
        int i6 = dVar.c;
        if (i6 > 0) {
            Object[] objArr2 = dVar.a;
            do {
                ((h) objArr2[i]).g(j, a);
                i++;
            } while (i < i6);
        }
    }

    public final String toString() {
        return "Node(pointerInputFilter=" + this.b + ", children=" + this.a + ", pointerIds=" + this.c + ')';
    }
}
