package androidx.recyclerview.widget;

import java.util.ArrayList;
import myobfuscated.K3.C3535a;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final k d;
    public final com.facebook.appevents.r a = new com.facebook.appevents.r(30);
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public int f = 0;
    public final myobfuscated.I.e e = new myobfuscated.I.e(this, 19);

    public a(k kVar) {
        this.d = kVar;
    }

    public final boolean a(int i) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C3535a c3535a = (C3535a) arrayList.get(i2);
            int i3 = c3535a.a;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = c3535a.b;
                    int i5 = c3535a.d + i4;
                    while (i4 < i5) {
                        if (f(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (f(c3535a.d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void b() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.d.a((C3535a) arrayList.get(i));
        }
        k(arrayList);
        this.f = 0;
    }

    public final void c() {
        b();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C3535a c3535a = (C3535a) arrayList.get(i);
            int i2 = c3535a.a;
            k kVar = this.d;
            if (i2 == 1) {
                kVar.a(c3535a);
                int i3 = c3535a.b;
                int i4 = c3535a.d;
                RecyclerView recyclerView = kVar.a;
                recyclerView.offsetPositionRecordsForInsert(i3, i4);
                recyclerView.mItemsAddedOrRemoved = true;
            } else if (i2 == 2) {
                kVar.a(c3535a);
                int i5 = c3535a.b;
                int i6 = c3535a.d;
                RecyclerView recyclerView2 = kVar.a;
                recyclerView2.offsetPositionRecordsForRemove(i5, i6, true);
                recyclerView2.mItemsAddedOrRemoved = true;
                recyclerView2.mState.c += i6;
            } else if (i2 == 4) {
                kVar.a(c3535a);
                int i7 = c3535a.b;
                int i8 = c3535a.d;
                Object obj = c3535a.c;
                RecyclerView recyclerView3 = kVar.a;
                recyclerView3.viewRangeUpdate(i7, i8, obj);
                recyclerView3.mItemsChanged = true;
            } else if (i2 == 8) {
                kVar.a(c3535a);
                int i9 = c3535a.b;
                int i10 = c3535a.d;
                RecyclerView recyclerView4 = kVar.a;
                recyclerView4.offsetPositionRecordsForMove(i9, i10);
                recyclerView4.mItemsAddedOrRemoved = true;
            }
        }
        k(arrayList);
        this.f = 0;
    }

    public final void d(C3535a c3535a) {
        int i;
        com.facebook.appevents.r rVar;
        int i2 = c3535a.a;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iL = l(c3535a.b, i2);
        int i3 = c3535a.b;
        int i4 = c3535a.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + c3535a);
            }
            i = 1;
        }
        int i5 = 1;
        int i6 = 1;
        while (true) {
            int i7 = c3535a.d;
            rVar = this.a;
            if (i5 >= i7) {
                break;
            }
            int iL2 = l((i * i5) + c3535a.b, c3535a.a);
            int i8 = c3535a.a;
            if (i8 == 2 ? iL2 != iL : !(i8 == 4 && iL2 == iL + 1)) {
                C3535a c3535aH = h(i8, iL, i6, c3535a.c);
                e(c3535aH, i3);
                c3535aH.c = null;
                rVar.a(c3535aH);
                if (c3535a.a == 4) {
                    i3 += i6;
                }
                i6 = 1;
                iL = iL2;
            } else {
                i6++;
            }
            i5++;
        }
        Object obj = c3535a.c;
        c3535a.c = null;
        rVar.a(c3535a);
        if (i6 > 0) {
            C3535a c3535aH2 = h(c3535a.a, iL, i6, obj);
            e(c3535aH2, i3);
            c3535aH2.c = null;
            rVar.a(c3535aH2);
        }
    }

    public final void e(C3535a c3535a, int i) {
        k kVar = this.d;
        kVar.a(c3535a);
        RecyclerView recyclerView = kVar.a;
        int i2 = c3535a.a;
        if (i2 != 2) {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            recyclerView.viewRangeUpdate(i, c3535a.d, c3535a.c);
            recyclerView.mItemsChanged = true;
            return;
        }
        int i3 = c3535a.d;
        recyclerView.offsetPositionRecordsForRemove(i, i3, true);
        recyclerView.mItemsAddedOrRemoved = true;
        recyclerView.mState.c += i3;
    }

    public final int f(int i, int i2) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        while (i2 < size) {
            C3535a c3535a = (C3535a) arrayList.get(i2);
            int i3 = c3535a.a;
            if (i3 == 8) {
                int i4 = c3535a.b;
                if (i4 == i) {
                    i = c3535a.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (c3535a.d <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = c3535a.b;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = c3535a.d;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += c3535a.d;
                }
            }
            i2++;
        }
        return i;
    }

    public final boolean g() {
        return this.b.size() > 0;
    }

    public final C3535a h(int i, int i2, int i3, Object obj) {
        C3535a c3535a = (C3535a) this.a.b();
        if (c3535a != null) {
            c3535a.a = i;
            c3535a.b = i2;
            c3535a.d = i3;
            c3535a.c = obj;
            return c3535a;
        }
        C3535a c3535a2 = new C3535a();
        c3535a2.a = i;
        c3535a2.b = i2;
        c3535a2.d = i3;
        c3535a2.c = obj;
        return c3535a2;
    }

    public final void i(C3535a c3535a) {
        this.c.add(c3535a);
        int i = c3535a.a;
        k kVar = this.d;
        if (i == 1) {
            int i2 = c3535a.b;
            int i3 = c3535a.d;
            RecyclerView recyclerView = kVar.a;
            recyclerView.offsetPositionRecordsForInsert(i2, i3);
            recyclerView.mItemsAddedOrRemoved = true;
            return;
        }
        if (i == 2) {
            int i4 = c3535a.b;
            int i5 = c3535a.d;
            RecyclerView recyclerView2 = kVar.a;
            recyclerView2.offsetPositionRecordsForRemove(i4, i5, false);
            recyclerView2.mItemsAddedOrRemoved = true;
            return;
        }
        if (i == 4) {
            int i6 = c3535a.b;
            int i7 = c3535a.d;
            Object obj = c3535a.c;
            RecyclerView recyclerView3 = kVar.a;
            recyclerView3.viewRangeUpdate(i6, i7, obj);
            recyclerView3.mItemsChanged = true;
            return;
        }
        if (i != 8) {
            throw new IllegalArgumentException("Unknown update op type for " + c3535a);
        }
        int i8 = c3535a.b;
        int i9 = c3535a.d;
        RecyclerView recyclerView4 = kVar.a;
        recyclerView4.offsetPositionRecordsForMove(i8, i9);
        recyclerView4.mItemsAddedOrRemoved = true;
    }

    public final void j() {
        boolean z;
        byte b;
        myobfuscated.I.e eVar = this.e;
        ArrayList arrayList = this.b;
        eVar.R(arrayList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C3535a c3535aH = (C3535a) arrayList.get(i);
            int i2 = c3535aH.a;
            if (i2 != 1) {
                com.facebook.appevents.r rVar = this.a;
                k kVar = this.d;
                byte b2 = -1;
                if (i2 == 2) {
                    int i3 = c3535aH.b;
                    int i4 = c3535aH.d + i3;
                    int i5 = 0;
                    int i6 = i3;
                    while (i6 < i4) {
                        if (kVar.b(i6) != null || a(i6)) {
                            if (b2 == 0) {
                                d(h(2, i3, i5, null));
                                z = true;
                            } else {
                                z = false;
                            }
                            b = 1;
                        } else {
                            if (b2 == 1) {
                                i(h(2, i3, i5, null));
                                z = true;
                            } else {
                                z = false;
                            }
                            b = 0;
                        }
                        if (z) {
                            i6 -= i5;
                            i4 -= i5;
                            i5 = 1;
                        } else {
                            i5++;
                        }
                        i6++;
                        b2 = b;
                    }
                    if (i5 != c3535aH.d) {
                        c3535aH.c = null;
                        rVar.a(c3535aH);
                        c3535aH = h(2, i3, i5, null);
                    }
                    if (b2 == 0) {
                        d(c3535aH);
                    } else {
                        i(c3535aH);
                    }
                } else if (i2 == 4) {
                    int i7 = c3535aH.b;
                    int i8 = c3535aH.d + i7;
                    int i9 = 0;
                    byte b3 = -1;
                    int i10 = i7;
                    while (i7 < i8) {
                        if (kVar.b(i7) != null || a(i7)) {
                            if (b3 == 0) {
                                d(h(4, i10, i9, c3535aH.c));
                                i9 = 0;
                                i10 = i7;
                            }
                            b3 = 1;
                        } else {
                            if (b3 == 1) {
                                i(h(4, i10, i9, c3535aH.c));
                                i9 = 0;
                                i10 = i7;
                            }
                            b3 = 0;
                        }
                        i9++;
                        i7++;
                    }
                    if (i9 != c3535aH.d) {
                        Object obj = c3535aH.c;
                        c3535aH.c = null;
                        rVar.a(c3535aH);
                        c3535aH = h(4, i10, i9, obj);
                    }
                    if (b3 == 0) {
                        d(c3535aH);
                    } else {
                        i(c3535aH);
                    }
                } else if (i2 == 8) {
                    i(c3535aH);
                }
            } else {
                i(c3535aH);
            }
        }
        arrayList.clear();
    }

    public final void k(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C3535a c3535a = (C3535a) arrayList.get(i);
            c3535a.c = null;
            this.a.a(c3535a);
        }
        arrayList.clear();
    }

    public final int l(int i, int i2) {
        int i3;
        int i4;
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C3535a c3535a = (C3535a) arrayList.get(size);
            int i5 = c3535a.a;
            if (i5 == 8) {
                int i6 = c3535a.b;
                int i7 = c3535a.d;
                if (i6 < i7) {
                    i4 = i6;
                    i3 = i7;
                } else {
                    i3 = i6;
                    i4 = i7;
                }
                if (i < i4 || i > i3) {
                    if (i < i6) {
                        if (i2 == 1) {
                            c3535a.b = i6 + 1;
                            c3535a.d = i7 + 1;
                        } else if (i2 == 2) {
                            c3535a.b = i6 - 1;
                            c3535a.d = i7 - 1;
                        }
                    }
                } else if (i4 == i6) {
                    if (i2 == 1) {
                        c3535a.d = i7 + 1;
                    } else if (i2 == 2) {
                        c3535a.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c3535a.b = i6 + 1;
                    } else if (i2 == 2) {
                        c3535a.b = i6 - 1;
                    }
                    i--;
                }
            } else {
                int i8 = c3535a.b;
                if (i8 <= i) {
                    if (i5 == 1) {
                        i -= c3535a.d;
                    } else if (i5 == 2) {
                        i += c3535a.d;
                    }
                } else if (i2 == 1) {
                    c3535a.b = i8 + 1;
                } else if (i2 == 2) {
                    c3535a.b = i8 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C3535a c3535a2 = (C3535a) arrayList.get(size2);
            int i9 = c3535a2.a;
            com.facebook.appevents.r rVar = this.a;
            if (i9 == 8) {
                int i10 = c3535a2.d;
                if (i10 == c3535a2.b || i10 < 0) {
                    arrayList.remove(size2);
                    c3535a2.c = null;
                    rVar.a(c3535a2);
                }
            } else if (c3535a2.d <= 0) {
                arrayList.remove(size2);
                c3535a2.c = null;
                rVar.a(c3535a2);
            }
        }
        return i;
    }
}
