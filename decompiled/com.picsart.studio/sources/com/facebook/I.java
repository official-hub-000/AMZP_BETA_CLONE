package com.facebook;

import android.graphics.Path;
import com.adjust.sdk.Constants;
import com.google.common.collect.ImmutableList;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import myobfuscated.F.C3124w;
import myobfuscated.F.InterfaceC3114l;
import myobfuscated.F.InterfaceC3123v;
import myobfuscated.Y.C3998b;
import myobfuscated.ab0.C4109k;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p2285yl0.C5740n;
import myobfuscated.p2285yl0.C5741o;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public final class I implements G, myobfuscated.D2.a, InterfaceC3114l, myobfuscated.Y4.e {
    public ArrayList a;

    public I(int i) {
        this.a = new ArrayList(i);
    }

    public I(int i, boolean z) {
        switch (i) {
            case 5:
                this.a = new ArrayList();
                break;
            case 6:
                this.a = new ArrayList();
                break;
            case 7:
                this.a = new ArrayList();
                break;
            case 8:
                this.a = new ArrayList();
                break;
            case 9:
            case 13:
            case 16:
            default:
                this.a = new ArrayList();
                break;
            case 10:
                this.a = new ArrayList();
                break;
            case 11:
                this.a = new ArrayList();
                break;
            case 12:
                this.a = new ArrayList();
                break;
            case 14:
                this.a = new ArrayList();
                break;
            case 15:
                this.a = new ArrayList();
                break;
            case 17:
                this.a = new ArrayList();
                break;
        }
    }

    public /* synthetic */ I(ArrayList arrayList) {
        this.a = arrayList;
    }

    public I(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            myobfuscated.BE.k kVar = (myobfuscated.BE.k) obj;
            if (!myobfuscated.p581al0.q.Y0(kVar.e()) && !myobfuscated.p581al0.q.Y0(kVar.d().b())) {
                arrayList.add(obj);
            }
        }
        this.a = arrayList;
    }

    @Override // myobfuscated.D2.a
    public ImmutableList a(long j) {
        int iT = t(j);
        if (iT == 0) {
            return ImmutableList.of();
        }
        myobfuscated.p944g3.a aVar = (myobfuscated.p944g3.a) this.a.get(iT - 1);
        long j2 = aVar.d;
        return (j2 == -9223372036854775807L || j < j2) ? aVar.a : ImmutableList.of();
    }

    @Override // myobfuscated.D2.a
    public long b(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j < ((myobfuscated.p944g3.a) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((myobfuscated.p944g3.a) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                myobfuscated.p944g3.a aVar = (myobfuscated.p944g3.a) arrayList.get(i - 1);
                long j3 = aVar.d;
                return (j3 == -9223372036854775807L || j3 > j) ? aVar.b : j3;
            }
        }
        myobfuscated.p944g3.a aVar2 = (myobfuscated.p944g3.a) AbstractC4364w.p(arrayList);
        long j4 = aVar2.d;
        return (j4 == -9223372036854775807L || j < j4) ? aVar2.b : j4;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // myobfuscated.D2.a
    public boolean c(myobfuscated.p944g3.a aVar, long j) {
        boolean z;
        ArrayList arrayList = this.a;
        long j2 = aVar.b;
        AbstractC4930a.d(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = aVar.d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((myobfuscated.p944g3.a) arrayList.get(size)).b) {
                arrayList.add(size + 1, aVar);
                return z;
            }
            if (((myobfuscated.p944g3.a) arrayList.get(size)).b <= j) {
                z = false;
            }
        }
        arrayList.add(0, aVar);
        return z;
    }

    @Override // myobfuscated.D2.a
    public void clear() {
        this.a.clear();
    }

    @Override // myobfuscated.D2.a
    public long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((myobfuscated.p944g3.a) arrayList.get(0)).b) {
            return ((myobfuscated.p944g3.a) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            myobfuscated.p944g3.a aVar = (myobfuscated.p944g3.a) arrayList.get(i);
            long j2 = aVar.b;
            long j3 = aVar.b;
            if (j < j2) {
                long j4 = ((myobfuscated.p944g3.a) arrayList.get(i - 1)).d;
                return (j4 == -9223372036854775807L || j4 <= j || j4 >= j3) ? j3 : j4;
            }
        }
        long j5 = ((myobfuscated.p944g3.a) AbstractC4364w.p(arrayList)).d;
        if (j5 == -9223372036854775807L || j >= j5) {
            return Long.MIN_VALUE;
        }
        return j5;
    }

    @Override // com.facebook.G
    public void e(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "value");
        this.a.add(String.format(Locale.US, "%s=%s", Arrays.copyOf(new Object[]{str, URLEncoder.encode(str2, Constants.ENCODING)}, 2)));
    }

    @Override // myobfuscated.D2.a
    public void f(long j) {
        ArrayList arrayList = this.a;
        int iT = t(j);
        if (iT == 0) {
            return;
        }
        long j2 = ((myobfuscated.p944g3.a) arrayList.get(iT - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            iT--;
        }
        arrayList.subList(0, iT).clear();
    }

    public void g(int i) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || !(((Number) arrayList.get(0)).intValue() == i || ((Number) myobfuscated.p1229k9.d.j(arrayList, 1)).intValue() == i)) {
            int size = arrayList.size();
            arrayList.add(Integer.valueOf(i));
            while (size > 0) {
                int i2 = ((size + 1) >>> 1) - 1;
                int iIntValue = ((Number) arrayList.get(i2)).intValue();
                if (i <= iIntValue) {
                    break;
                }
                arrayList.set(size, Integer.valueOf(iIntValue));
                size = i2;
            }
            arrayList.set(size, Integer.valueOf(i));
        }
    }

    @Override // myobfuscated.F.InterfaceC3114l
    public InterfaceC3123v get(int i) {
        return (C3124w) this.a.get(i);
    }

    public void h(Object obj) {
        this.a.add(obj);
    }

    public void i(String str, String... strArr) {
        myobfuscated.Rk0.j.j(str, "pattern");
        for (String str2 : strArr) {
            this.a.add(new C5740n(str, str2));
        }
    }

    @Override // myobfuscated.Y4.e
    public myobfuscated.U4.c j() {
        ArrayList arrayList = this.a;
        return ((myobfuscated.p881f5.a) arrayList.get(0)).c() ? new myobfuscated.U4.h(arrayList, 1) : new myobfuscated.U4.k(arrayList);
    }

    @Override // myobfuscated.Y4.e
    public List k() {
        return this.a;
    }

    public void l(C4109k c4109k) {
        ArrayList arrayList = this.a;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((C4109k) it.next()).a.b > c4109k.a.b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.add(i, c4109k);
        } else {
            arrayList.add(c4109k);
        }
    }

    @Override // myobfuscated.Y4.e
    public boolean m() {
        ArrayList arrayList = this.a;
        return arrayList.size() == 1 && ((myobfuscated.p881f5.a) arrayList.get(0)).c();
    }

    public void n(I i) {
        myobfuscated.Rk0.j.j(i, "ruleset");
        Iterator it = i.a.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            myobfuscated.Rk0.j.i(next, "next(...)");
            l((C4109k) next);
        }
    }

    public void o(Object obj) {
        ArrayList arrayList = this.a;
        if (obj == null) {
            return;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else {
            if (!(obj instanceof Iterator)) {
                throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
            }
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
    }

    public void p(Path path) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            myobfuscated.T4.v vVar = (myobfuscated.T4.v) arrayList.get(size);
            myobfuscated.p037Bg.z zVar = myobfuscated.p812e5.h.a;
            if (vVar != null && !vVar.a) {
                myobfuscated.p812e5.h.a(path, vVar.d.k() / 100.0f, vVar.e.k() / 100.0f, vVar.f.k() / 360.0f);
            }
        }
    }

    public C5741o q() {
        return new C5741o(myobfuscated.Dk0.u.M1(this.a), null);
    }

    public synchronized myobfuscated.G8.i r(Class cls) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.Y8.d dVar = (myobfuscated.Y8.d) this.a.get(i);
            if (dVar.a.isAssignableFrom(cls)) {
                return dVar.b;
            }
        }
        return null;
    }

    public synchronized myobfuscated.V8.a s(Class cls, Class cls2) {
        if (cls2.isAssignableFrom(cls)) {
            return myobfuscated.V8.c.b;
        }
        for (myobfuscated.V8.b bVar : this.a) {
            if (bVar.a.isAssignableFrom(cls) && cls2.isAssignableFrom(bVar.b)) {
                return bVar.c;
            }
        }
        throw new IllegalArgumentException("No transcoder registered to transcode from " + cls + " to " + cls2);
    }

    public int t(long j) {
        ArrayList arrayList = this.a;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((myobfuscated.p944g3.a) arrayList.get(i)).b) {
                return i;
            }
        }
        return arrayList.size();
    }

    public synchronized ArrayList u(Class cls, Class cls2) {
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        for (myobfuscated.V8.b bVar : this.a) {
            if ((bVar.a.isAssignableFrom(cls) && cls2.isAssignableFrom(bVar.b)) && !arrayList.contains(bVar.b)) {
                arrayList.add(bVar.b);
            }
        }
        return arrayList;
    }

    public int v() {
        return this.a.size();
    }

    public int w() {
        int iIntValue;
        ArrayList arrayList = this.a;
        if (arrayList.size() <= 0) {
            C3998b.u("Set is empty");
            throw null;
        }
        int iIntValue2 = ((Number) arrayList.get(0)).intValue();
        while (!arrayList.isEmpty() && ((Number) arrayList.get(0)).intValue() == iIntValue2) {
            arrayList.set(0, myobfuscated.Dk0.u.Z0(arrayList));
            arrayList.remove(arrayList.size() - 1);
            int size = arrayList.size();
            int size2 = arrayList.size() >>> 1;
            int i = 0;
            while (i < size2) {
                int iIntValue3 = ((Number) arrayList.get(i)).intValue();
                int i2 = (i + 1) * 2;
                int i3 = i2 - 1;
                int iIntValue4 = ((Number) arrayList.get(i3)).intValue();
                if (i2 < size && (iIntValue = ((Number) arrayList.get(i2)).intValue()) > iIntValue4) {
                    if (iIntValue <= iIntValue3) {
                        break;
                    }
                    arrayList.set(i, Integer.valueOf(iIntValue));
                    arrayList.set(i2, Integer.valueOf(iIntValue3));
                    i = i2;
                } else {
                    if (iIntValue4 <= iIntValue3) {
                        break;
                    }
                    arrayList.set(i, Integer.valueOf(iIntValue4));
                    arrayList.set(i3, Integer.valueOf(iIntValue3));
                    i = i3;
                }
            }
        }
        return iIntValue2;
    }

    public Object[] x(Object[] objArr) {
        return this.a.toArray(objArr);
    }
}
