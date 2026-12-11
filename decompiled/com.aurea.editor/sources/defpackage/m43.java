package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m43 extends z33 {
    public final boolean b;
    public g42 c;
    public y33 d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final r65 j;

    public m43(k43 k43Var, boolean z) {
        this.a = new uf2(3);
        this.b = z;
        this.c = new g42();
        y33 y33Var = y33.b;
        this.d = y33Var;
        this.i = new ArrayList();
        this.e = new WeakReference(k43Var);
        this.j = new r65(y33Var);
    }

    @Override // defpackage.z33
    public final void a(j43 j43Var) {
        h43 tb1Var;
        Object obj;
        k43 k43Var;
        x33 x33Var;
        j43Var.getClass();
        d("addObserver");
        y33 y33Var = this.d;
        y33 y33Var2 = y33.a;
        if (y33Var != y33Var2) {
            y33Var2 = y33.b;
        }
        l43 l43Var = new l43();
        HashMap map = o43.a;
        boolean z = j43Var instanceof h43;
        boolean z2 = j43Var instanceof rb1;
        int i = 2;
        if (z && z2) {
            tb1Var = new tb1((rb1) j43Var, (h43) j43Var);
        } else if (z2) {
            tb1Var = new tb1((rb1) j43Var, (h43) null);
        } else if (z) {
            tb1Var = (h43) j43Var;
        } else {
            Class<?> cls = j43Var.getClass();
            if (o43.b(cls) == 2) {
                Object obj2 = o43.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    o43.a((Constructor) list.get(0), j43Var);
                    throw null;
                }
                int size = list.size();
                ue2[] ue2VarArr = new ue2[size];
                if (size > 0) {
                    o43.a((Constructor) list.get(0), j43Var);
                    throw null;
                }
                tb1Var = new zh4(ue2VarArr, i);
            } else {
                tb1Var = new tb1(j43Var);
            }
        }
        l43Var.b = tb1Var;
        l43Var.a = y33Var2;
        g42 g42Var = this.c;
        vo4 vo4VarA = g42Var.a(j43Var);
        if (vo4VarA != null) {
            obj = vo4VarA.b;
        } else {
            HashMap map2 = g42Var.e;
            vo4 vo4Var = new vo4(j43Var, l43Var);
            g42Var.d++;
            vo4 vo4Var2 = g42Var.b;
            if (vo4Var2 == null) {
                g42Var.a = vo4Var;
                g42Var.b = vo4Var;
            } else {
                vo4Var2.c = vo4Var;
                vo4Var.d = vo4Var2;
                g42Var.b = vo4Var;
            }
            map2.put(j43Var, vo4Var);
            obj = null;
        }
        if (((l43) obj) == null && (k43Var = (k43) this.e.get()) != null) {
            boolean z3 = this.f != 0 || this.g;
            y33 y33VarC = c(j43Var);
            this.f++;
            while (l43Var.a.compareTo(y33VarC) < 0 && this.c.e.containsKey(j43Var)) {
                y33 y33Var3 = l43Var.a;
                ArrayList arrayList = this.i;
                arrayList.add(y33Var3);
                v33 v33Var = x33.Companion;
                y33 y33Var4 = l43Var.a;
                v33Var.getClass();
                y33Var4.getClass();
                int iOrdinal = y33Var4.ordinal();
                if (iOrdinal == 1) {
                    x33Var = x33.ON_CREATE;
                } else if (iOrdinal != 2) {
                    x33Var = iOrdinal != 3 ? null : x33.ON_RESUME;
                } else {
                    x33Var = x33.ON_START;
                }
                if (x33Var == null) {
                    gl4.i(l43Var.a, "no event up from ");
                    return;
                } else {
                    l43Var.a(k43Var, x33Var);
                    arrayList.remove(arrayList.size() - 1);
                    y33VarC = c(j43Var);
                }
            }
            if (!z3) {
                g();
            }
            this.f--;
        }
    }

    @Override // defpackage.z33
    public final void b(j43 j43Var) {
        j43Var.getClass();
        d("removeObserver");
        this.c.b(j43Var);
    }

    public final y33 c(j43 j43Var) {
        HashMap map = this.c.e;
        vo4 vo4Var = map.containsKey(j43Var) ? ((vo4) map.get(j43Var)).d : null;
        y33 y33Var = vo4Var != null ? ((l43) vo4Var.b).a : null;
        ArrayList arrayList = this.i;
        y33 y33Var2 = arrayList.isEmpty() ? null : (y33) arrayList.get(arrayList.size() - 1);
        y33 y33Var3 = this.d;
        y33Var3.getClass();
        if (y33Var == null || y33Var.compareTo(y33Var3) >= 0) {
            y33Var = y33Var3;
        }
        return (y33Var2 == null || y33Var2.compareTo(y33Var) >= 0) ? y33Var : y33Var2;
    }

    public final void d(String str) {
        if (this.b) {
            tl.D().a.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(u42.n("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void e(x33 x33Var) {
        x33Var.getClass();
        d("handleLifecycleEvent");
        f(x33Var.a());
    }

    public final void f(y33 y33Var) {
        if (this.d == y33Var) {
            return;
        }
        k43 k43Var = (k43) this.e.get();
        y33 y33Var2 = this.d;
        y33Var2.getClass();
        y33 y33Var3 = y33.b;
        y33 y33Var4 = y33.a;
        if (y33Var2 == y33Var3 && y33Var == y33Var4) {
            throw new IllegalStateException(("State must be at least '" + y33.c + "' to be moved to '" + y33Var + "' in component " + k43Var).toString());
        }
        if (y33Var2 == y33Var4 && y33Var2 != y33Var) {
            throw new IllegalStateException(("State is '" + y33Var4 + "' and cannot be moved to `" + y33Var + "` in component " + k43Var).toString());
        }
        this.d = y33Var;
        if (this.g || this.f != 0) {
            this.h = true;
            return;
        }
        this.g = true;
        g();
        this.g = false;
        if (this.d == y33Var4) {
            this.c = new g42();
        }
    }

    public final void g() {
        x33 x33Var;
        x33 x33Var2;
        k43 k43Var = (k43) this.e.get();
        if (k43Var == null) {
            mm.i("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            g42 g42Var = this.c;
            if (g42Var.d != 0) {
                vo4 vo4Var = g42Var.a;
                vo4Var.getClass();
                y33 y33Var = ((l43) vo4Var.b).a;
                vo4 vo4Var2 = this.c.b;
                vo4Var2.getClass();
                y33 y33Var2 = ((l43) vo4Var2.b).a;
                if (y33Var == y33Var2 && this.d == y33Var2) {
                    break;
                }
                this.h = false;
                y33 y33Var3 = this.d;
                vo4 vo4Var3 = this.c.a;
                vo4Var3.getClass();
                int iCompareTo = y33Var3.compareTo(((l43) vo4Var3.b).a);
                ArrayList arrayList = this.i;
                if (iCompareTo < 0) {
                    g42 g42Var2 = this.c;
                    uo4 uo4Var = new uo4(g42Var2.b, g42Var2.a, 1);
                    g42Var2.c.put(uo4Var, Boolean.FALSE);
                    while (uo4Var.hasNext() && !this.h) {
                        Map.Entry entry = (Map.Entry) uo4Var.next();
                        entry.getClass();
                        j43 j43Var = (j43) entry.getKey();
                        l43 l43Var = (l43) entry.getValue();
                        while (l43Var.a.compareTo(this.d) > 0 && !this.h && this.c.e.containsKey(j43Var)) {
                            v33 v33Var = x33.Companion;
                            y33 y33Var4 = l43Var.a;
                            v33Var.getClass();
                            y33Var4.getClass();
                            int iOrdinal = y33Var4.ordinal();
                            if (iOrdinal == 2) {
                                x33Var2 = x33.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                x33Var2 = iOrdinal != 4 ? null : x33.ON_PAUSE;
                            } else {
                                x33Var2 = x33.ON_STOP;
                            }
                            if (x33Var2 == null) {
                                gl4.i(l43Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(x33Var2.a());
                                l43Var.a(k43Var, x33Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                vo4 vo4Var4 = this.c.b;
                if (!this.h && vo4Var4 != null && this.d.compareTo(((l43) vo4Var4.b).a) > 0) {
                    g42 g42Var3 = this.c;
                    g42Var3.getClass();
                    wo4 wo4Var = new wo4(g42Var3);
                    g42Var3.c.put(wo4Var, Boolean.FALSE);
                    while (wo4Var.hasNext() && !this.h) {
                        Map.Entry entry2 = (Map.Entry) wo4Var.next();
                        j43 j43Var2 = (j43) entry2.getKey();
                        l43 l43Var2 = (l43) entry2.getValue();
                        while (l43Var2.a.compareTo(this.d) < 0 && !this.h && this.c.e.containsKey(j43Var2)) {
                            arrayList.add(l43Var2.a);
                            v33 v33Var2 = x33.Companion;
                            y33 y33Var5 = l43Var2.a;
                            v33Var2.getClass();
                            y33Var5.getClass();
                            int iOrdinal2 = y33Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                x33Var = x33.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                x33Var = iOrdinal2 != 3 ? null : x33.ON_RESUME;
                            } else {
                                x33Var = x33.ON_START;
                            }
                            if (x33Var == null) {
                                gl4.i(l43Var2.a, "no event up from ");
                                return;
                            } else {
                                l43Var2.a(k43Var, x33Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.h = false;
        Object obj = this.d;
        r65 r65Var = this.j;
        r65Var.getClass();
        if (obj == null) {
            obj = lr2.x;
        }
        r65Var.i(null, obj);
    }
}
