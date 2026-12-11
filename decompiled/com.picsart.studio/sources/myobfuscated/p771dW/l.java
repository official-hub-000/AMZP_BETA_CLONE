package myobfuscated.p771dW;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.EmptyStackException;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public class l {
    public final ArrayList a;
    public final int b;
    public int c;

    public l(int i) {
        this.a = new ArrayList();
        this.c = -1;
        this.b = i;
    }

    public l(Object obj, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.a = arrayList2;
        this.c = -1;
        arrayList2.addAll(arrayList);
        this.c = arrayList2.indexOf(obj);
        this.b = 20;
        B();
    }

    public final ArrayList B() {
        ArrayList arrayList = new ArrayList();
        while (this.c + 1 > this.b) {
            arrayList.add(this.a.remove(0));
            this.c--;
        }
        return arrayList;
    }

    public final synchronized void D() {
        int i = this.c;
        if (i < 0) {
            throw new EmptyStackException();
        }
        ArrayList arrayList = this.a;
        this.c = i - 1;
        arrayList.get(i);
    }

    public final void b() {
        ArrayList arrayList = this.a;
        if (arrayList.size() <= 0) {
            throw new IndexOutOfBoundsException(b.g(arrayList.size(), "Size is ", " but index is 0"));
        }
    }

    public final List d() {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.a);
        j.i(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    public final synchronized Object e() {
        try {
            int i = this.c;
            if (i < 0) {
                throw new EmptyStackException();
            }
            if (i >= this.a.size()) {
                this.c = this.a.size() - 1;
                a.f("HistoryStack", new RuntimeException("Index out of bounds " + this.a.size()));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.a.get(this.c);
    }

    public final ArrayList g() {
        if (this.c < 0) {
            return new ArrayList();
        }
        return new ArrayList(this.a.subList(0, this.c + 1));
    }

    public final List h() {
        int i = this.c;
        if (i < 0) {
            return EmptyList.INSTANCE;
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.a.subList(0, i + 1));
        j.g(listUnmodifiableList);
        return listUnmodifiableList;
    }

    public final synchronized ArrayList i(Object obj) {
        ArrayList arrayListV;
        arrayListV = v();
        this.a.add(obj);
        this.c++;
        arrayListV.addAll(B());
        return arrayListV;
    }

    public final synchronized void j() {
        if (this.c == this.a.size() - 1) {
            throw new IllegalStateException("No more saved items to restore");
        }
        this.c++;
    }

    public final synchronized void o() {
        try {
            b();
            int i = this.c;
            if (i >= 0) {
                this.c = i - 1;
            }
            this.a.remove(0);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized ArrayList v() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        while (true) {
            int size = this.a.size();
            int i = this.c + 1;
            if (size > i) {
                arrayList.add(this.a.remove(i));
            }
        }
        return arrayList;
    }
}
