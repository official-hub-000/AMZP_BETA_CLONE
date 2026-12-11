package androidx.compose.runtime.snapshots;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import myobfuscated.Y.C3998b;
import myobfuscated.p1143j0.j;
import myobfuscated.p1143j0.k;
import myobfuscated.p1143j0.m;
import myobfuscated.p1143j0.o;
import myobfuscated.p1143j0.p;
import myobfuscated.p663c0.f;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements m, List, RandomAccess, myobfuscated.Sk0.c {
    public j a;

    public d() {
        f fVar = f.b;
        j jVar = new j(fVar);
        if (c.b.get() != null) {
            j jVar2 = new j(fVar);
            jVar2.a = 1;
            jVar.b = jVar2;
        }
        this.a = jVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0054 */
    @Override // java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void add(int r8, java.lang.Object r9) {
        /*
            r7 = this;
        L0:
            java.lang.Object r0 = myobfuscated.p1143j0.k.a
            monitor-enter(r0)
            myobfuscated.j0.j r1 = r7.a     // Catch: java.lang.Throwable -> L5a
            java.lang.String r2 = "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"
            myobfuscated.Rk0.j.h(r1, r2)     // Catch: java.lang.Throwable -> L5a
            myobfuscated.j0.o r1 = androidx.compose.runtime.snapshots.c.i(r1)     // Catch: java.lang.Throwable -> L5a
            myobfuscated.j0.j r1 = (myobfuscated.p1143j0.j) r1     // Catch: java.lang.Throwable -> L5a
            int r2 = r1.d     // Catch: java.lang.Throwable -> L5a
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a r1 = r1.c     // Catch: java.lang.Throwable -> L5a
            monitor-exit(r0)
            myobfuscated.Rk0.j.g(r1)
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a r3 = r1.a(r8, r9)
            boolean r1 = r3.equals(r1)
            if (r1 == 0) goto L23
            goto L53
        L23:
            myobfuscated.j0.j r1 = r7.a
            java.lang.String r4 = "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"
            myobfuscated.Rk0.j.h(r1, r4)
            java.lang.Object r4 = androidx.compose.runtime.snapshots.c.c
            monitor-enter(r4)
            myobfuscated.j0.f r5 = androidx.compose.runtime.snapshots.c.k()     // Catch: java.lang.Throwable -> L54
            myobfuscated.j0.o r1 = androidx.compose.runtime.snapshots.c.x(r1, r7, r5)     // Catch: java.lang.Throwable -> L54
            myobfuscated.j0.j r1 = (myobfuscated.p1143j0.j) r1     // Catch: java.lang.Throwable -> L54
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L54
            int r6 = r1.d     // Catch: java.lang.Throwable -> L49
            if (r6 != r2) goto L4b
            r1.c = r3     // Catch: java.lang.Throwable -> L49
            int r2 = r1.e     // Catch: java.lang.Throwable -> L49
            r3 = 1
            int r2 = r2 + r3
            r1.e = r2     // Catch: java.lang.Throwable -> L49
            int r6 = r6 + 1
            r1.d = r6     // Catch: java.lang.Throwable -> L49
            goto L4c
        L49:
            r8 = move-exception
            goto L56
        L4b:
            r3 = 0
        L4c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
            monitor-exit(r4)
            androidx.compose.runtime.snapshots.c.o(r5, r7)
            if (r3 == 0) goto L0
        L53:
            return
        L54:
            r8 = move-exception
            goto L58
        L56:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
            throw r8     // Catch: java.lang.Throwable -> L54
        L58:
            monitor-exit(r4)
            throw r8
        L5a:
            r8 = move-exception
            monitor-exit(r0)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.runtime.snapshots.d.add(int, java.lang.Object):void");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        boolean z;
        myobfuscated.p1143j0.f fVarK;
        do {
            Object obj2 = k.a;
            synchronized (obj2) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarB = aVar.b(obj);
            z = false;
            if (aVarB.equals(aVar)) {
                return false;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj2) {
                    int i2 = jVar4.d;
                    if (i2 == i) {
                        jVar4.c = aVarB;
                        jVar4.e++;
                        jVar4.d = i2 + 1;
                        z = true;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(final int i, final Collection collection) {
        return i(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotStateList$addAll$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(List<Object> list) {
                return Boolean.valueOf(list.addAll(i, collection));
            }
        });
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        boolean z;
        myobfuscated.p1143j0.f fVarK;
        do {
            Object obj = k.a;
            synchronized (obj) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarC = aVar.c(collection);
            z = false;
            if (myobfuscated.Rk0.j.e(aVarC, aVar)) {
                return false;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj) {
                    int i2 = jVar4.d;
                    if (i2 == i) {
                        jVar4.c = aVarC;
                        jVar4.e++;
                        jVar4.d = i2 + 1;
                        z = true;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return true;
    }

    public final j c() {
        j jVar = this.a;
        myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return (j) c.u(jVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        myobfuscated.p1143j0.f fVarK;
        j jVar = this.a;
        myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        synchronized (c.c) {
            fVarK = c.k();
            j jVar2 = (j) c.x(jVar, this, fVarK);
            synchronized (k.a) {
                jVar2.c = f.b;
                jVar2.d++;
                jVar2.e++;
            }
        }
        c.o(fVarK, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return c().c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return c().c.containsAll(collection);
    }

    @Override // myobfuscated.p1143j0.m
    public final void d(o oVar) {
        oVar.b = this.a;
        this.a = (j) oVar;
    }

    @Override // myobfuscated.p1143j0.m
    public final o e() {
        return this.a;
    }

    @Override // myobfuscated.p1143j0.m
    public final /* synthetic */ o g(o oVar, o oVar2, o oVar3) {
        return null;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return c().c.get(i);
    }

    public final int h() {
        j jVar = this.a;
        myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return ((j) c.i(jVar)).e;
    }

    public final boolean i(myobfuscated.Qk0.c cVar) {
        int i;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        Object objInvoke;
        myobfuscated.p1143j0.f fVarK;
        boolean z;
        do {
            Object obj = k.a;
            synchronized (obj) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.b bVarD = aVar.d();
            objInvoke = cVar.invoke(bVarD);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarC = bVarD.c();
            if (myobfuscated.Rk0.j.e(aVarC, aVar)) {
                break;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj) {
                    int i2 = jVar4.d;
                    if (i2 == i) {
                        jVar4.c = aVarC;
                        jVar4.d = i2 + 1;
                        z = true;
                        jVar4.e++;
                    } else {
                        z = false;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return ((Boolean) objInvoke).booleanValue();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return c().c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return c().c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return c().c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new myobfuscated.Ek0.a(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new myobfuscated.Ek0.a(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        myobfuscated.p1143j0.f fVarK;
        boolean z;
        Object obj = get(i);
        do {
            Object obj2 = k.a;
            synchronized (obj2) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i2 = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarH = aVar.h(i);
            if (aVarH.equals(aVar)) {
                break;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj2) {
                    int i3 = jVar4.d;
                    if (i3 == i2) {
                        jVar4.c = aVarH;
                        z = true;
                        jVar4.e++;
                        jVar4.d = i3 + 1;
                    } else {
                        z = false;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        boolean z;
        myobfuscated.p1143j0.f fVarK;
        do {
            Object obj2 = k.a;
            synchronized (obj2) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            int iIndexOf = aVar.indexOf(obj);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarH = iIndexOf != -1 ? aVar.h(iIndexOf) : aVar;
            z = false;
            if (aVarH.equals(aVar)) {
                return false;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj2) {
                    int i2 = jVar4.d;
                    if (i2 == i) {
                        jVar4.c = aVarH;
                        jVar4.e++;
                        jVar4.d = i2 + 1;
                        z = true;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        boolean z;
        myobfuscated.p1143j0.f fVarK;
        do {
            Object obj = k.a;
            synchronized (obj) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarE = aVar.e(collection);
            z = false;
            if (myobfuscated.Rk0.j.e(aVarE, aVar)) {
                return false;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj) {
                    int i2 = jVar4.d;
                    if (i2 == i) {
                        jVar4.c = aVarE;
                        jVar4.e++;
                        jVar4.d = i2 + 1;
                        z = true;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(final Collection collection) {
        return i(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotStateList$retainAll$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(List<Object> list) {
                return Boolean.valueOf(list.retainAll(collection));
            }
        });
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar;
        myobfuscated.p1143j0.f fVarK;
        boolean z;
        Object obj2 = get(i);
        do {
            Object obj3 = k.a;
            synchronized (obj3) {
                j jVar = this.a;
                myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                j jVar2 = (j) c.i(jVar);
                i2 = jVar2.d;
                aVar = jVar2.c;
            }
            myobfuscated.Rk0.j.g(aVar);
            androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVarI = aVar.i(i, obj);
            if (aVarI.equals(aVar)) {
                break;
            }
            j jVar3 = this.a;
            myobfuscated.Rk0.j.h(jVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (c.c) {
                fVarK = c.k();
                j jVar4 = (j) c.x(jVar3, this, fVarK);
                synchronized (obj3) {
                    int i3 = jVar4.d;
                    if (i3 == i2) {
                        jVar4.c = aVarI;
                        jVar4.d = i3 + 1;
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
            c.o(fVarK, this);
        } while (!z);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return c().c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i >= 0 && i <= i2 && i2 <= size()) {
            return new p(this, i, i2);
        }
        C3998b.L("fromIndex or toIndex are out of bounds");
        throw null;
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return myobfuscated.Rk0.k.f(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return myobfuscated.Rk0.k.g(this, objArr);
    }

    public final String toString() {
        j jVar = this.a;
        myobfuscated.Rk0.j.h(jVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((j) c.i(jVar)).c + ")@" + hashCode();
    }
}
