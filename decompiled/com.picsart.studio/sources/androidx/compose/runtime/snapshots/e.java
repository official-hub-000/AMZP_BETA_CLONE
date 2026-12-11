package androidx.compose.runtime.snapshots;

import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.C.C;
import myobfuscated.C.D;
import myobfuscated.C.z;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.Y.C3998b;
import myobfuscated.p1143j0.f;
import myobfuscated.p1143j0.l;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final myobfuscated.Qk0.c a;
    public boolean c;
    public myobfuscated.p1143j0.e g;
    public l h;
    public final AtomicReference b = new AtomicReference(null);
    public final myobfuscated.Qk0.e d = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver$applyObserver$1
        {
            super(2);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Set<? extends Object>) obj, (f) obj2);
            return w.a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void invoke(Set<? extends Object> set, f fVar) {
            Collection collectionG1;
            AtomicReference atomicReference = this.this$0.b;
            while (true) {
                Object obj = atomicReference.get();
                if (obj == null) {
                    collectionG1 = set;
                } else if (obj instanceof Set) {
                    collectionG1 = myobfuscated.Ck0.l.P(obj, set);
                } else {
                    if (!(obj instanceof List)) {
                        C3998b.v("Unexpected notification");
                        throw null;
                    }
                    collectionG1 = u.g1(myobfuscated.Ck0.l.O(set), (Collection) obj);
                }
                do {
                    if (atomicReference.compareAndSet(obj, collectionG1)) {
                        if (e.a(this.this$0)) {
                            final e eVar = this.this$0;
                            eVar.a.invoke(new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver$sendNotifications$1
                                {
                                    super(0);
                                }

                                @Override // myobfuscated.Qk0.a
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m107invoke();
                                    return w.a;
                                }

                                /* JADX WARN: Code duplicated, block: B:24:0x006b A[DONT_INVERT] */
                                /* JADX WARN: Code duplicated, block: B:25:0x006d A[Catch: all -> 0x0083, LOOP:2: B:14:0x0029->B:25:0x006d, LOOP_END, TryCatch #0 {all -> 0x0083, blocks: (B:8:0x000e, B:10:0x0014, B:11:0x0017, B:14:0x0029, B:16:0x003e, B:18:0x004a, B:20:0x0054, B:22:0x0062, B:27:0x0074, B:25:0x006d), top: B:46:0x000e, outer: #1 }] */
                                /* JADX WARN: Code duplicated, block: B:54:0x0074 A[EDGE_INSN: B:54:0x0074->B:27:0x0074 BREAK  A[LOOP:2: B:14:0x0029->B:25:0x006d], SYNTHETIC] */
                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m107invoke() {
                                    int i;
                                    do {
                                        e eVar2 = eVar;
                                        synchronized (eVar2.f) {
                                            try {
                                                if (!eVar2.c) {
                                                    eVar2.c = true;
                                                    try {
                                                        myobfuscated.p522a0.d dVar = eVar2.f;
                                                        int i2 = dVar.c;
                                                        if (i2 > 0) {
                                                            Object[] objArr = dVar.a;
                                                            int i3 = 0;
                                                            while (true) {
                                                                l lVar = (l) objArr[i3];
                                                                D d = lVar.g;
                                                                myobfuscated.Qk0.c cVar = lVar.a;
                                                                Object[] objArr2 = d.b;
                                                                long[] jArr = d.a;
                                                                int length = jArr.length - 2;
                                                                if (length >= 0) {
                                                                    int i4 = 0;
                                                                    while (true) {
                                                                        long j = jArr[i4];
                                                                        i = i2;
                                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                            if (i4 != length) {
                                                                                break;
                                                                                break;
                                                                            } else {
                                                                                i4++;
                                                                                i2 = i;
                                                                            }
                                                                        } else {
                                                                            int i5 = 8;
                                                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                                            int i7 = 0;
                                                                            while (i7 < i6) {
                                                                                if ((j & 255) < 128) {
                                                                                    cVar.invoke(objArr2[(i4 << 3) + i7]);
                                                                                }
                                                                                j >>= i5;
                                                                                i7++;
                                                                                i5 = i5;
                                                                            }
                                                                            if (i6 != i5) {
                                                                                break;
                                                                            }
                                                                            if (i4 != length) {
                                                                                break;
                                                                            }
                                                                            i4++;
                                                                            i2 = i;
                                                                        }
                                                                    }
                                                                } else {
                                                                    i = i2;
                                                                }
                                                                d.e();
                                                                i3++;
                                                                int i8 = i;
                                                                if (i3 >= i8) {
                                                                    break;
                                                                } else {
                                                                    i2 = i8;
                                                                }
                                                            }
                                                        }
                                                        eVar2.c = false;
                                                    } catch (Throwable th) {
                                                        eVar2.c = false;
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    } while (e.a(eVar));
                                }
                            });
                            return;
                        }
                        return;
                    }
                } while (atomicReference.get() == obj);
            }
        }
    };
    public final myobfuscated.Qk0.c e = new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver$readObserver$1
        {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            m106invoke(obj);
            return w.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m106invoke(Object obj) {
            e eVar = this.this$0;
            eVar.getClass();
            synchronized (eVar.f) {
                l lVar = eVar.h;
                j.g(lVar);
                Object obj2 = lVar.b;
                j.g(obj2);
                int i = lVar.d;
                z zVar = lVar.c;
                if (zVar == null) {
                    zVar = new z();
                    lVar.c = zVar;
                    lVar.f.i(obj2, zVar);
                }
                lVar.c(obj, i, obj2, zVar);
            }
        }
    };
    public final myobfuscated.p522a0.d f = new myobfuscated.p522a0.d(new l[16]);
    public long i = -1;

    public e(myobfuscated.Qk0.c cVar) {
        this.a = cVar;
    }

    public static final boolean a(e eVar) {
        boolean z;
        Set set;
        Set set2;
        synchronized (eVar.f) {
            z = eVar.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = eVar.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                objSubList = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        C3998b.v("Unexpected notification");
                        throw null;
                    }
                    List list = (List) obj;
                    set2 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                }
                Object obj2 = objSubList;
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (eVar.f) {
                myobfuscated.p522a0.d dVar = eVar.f;
                int i = dVar.c;
                if (i > 0) {
                    Object[] objArr = dVar.a;
                    int i2 = 0;
                    do {
                        z2 = ((l) objArr[i2]).b(set) || z2;
                        i2++;
                    } while (i2 < i);
                }
            }
        }
    }

    public final void b() {
        synchronized (this.f) {
            myobfuscated.p522a0.d dVar = this.f;
            int i = dVar.c;
            if (i > 0) {
                Object[] objArr = dVar.a;
                int i2 = 0;
                do {
                    l lVar = (l) objArr[i2];
                    ((C) lVar.e.b).a();
                    lVar.f.a();
                    ((C) lVar.k.b).a();
                    lVar.l.clear();
                    i2++;
                } while (i2 < i);
            }
        }
    }

    public final void c(Object obj, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar) {
        Object obj2;
        l lVar;
        synchronized (this.f) {
            myobfuscated.p522a0.d dVar = this.f;
            int i = dVar.c;
            if (i <= 0) {
                obj2 = null;
                break;
            }
            Object[] objArr = dVar.a;
            int i2 = 0;
            while (true) {
                obj2 = objArr[i2];
                if (((l) obj2).a == cVar) {
                    break;
                }
                i2++;
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
            }
            lVar = (l) obj2;
            if (lVar == null) {
                j.h(cVar, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                p.d(1, cVar);
                lVar = new l(cVar);
                dVar.b(lVar);
            }
        }
        l lVar2 = this.h;
        long j = this.i;
        if (j == -1 || j == C3998b.x()) {
            try {
                this.h = lVar;
                this.i = Thread.currentThread().getId();
                lVar.a(obj, this.e, aVar);
                return;
            } finally {
                this.h = lVar2;
                this.i = j;
            }
        }
        StringBuilder sbT = myobfuscated.S6.a.t(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
        sbT.append(C3998b.x());
        sbT.append(", name=");
        sbT.append(Thread.currentThread().getName());
        sbT.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        C3998b.L(sbT.toString());
        throw null;
    }

    public final void d() {
        myobfuscated.Qk0.e eVar = this.d;
        c.f(c.a);
        synchronized (c.c) {
            c.h = u.h1((Collection) c.h, eVar);
        }
        this.g = new myobfuscated.p1143j0.e(eVar);
    }
}
