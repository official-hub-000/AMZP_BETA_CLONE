package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class xa2 implements to2 {
    public final to2 b;
    public final Object a = new Object();
    public final HashSet c = new HashSet();

    public xa2(to2 to2Var) {
        this.b = to2Var;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        HashSet hashSet;
        this.b.close();
        synchronized (this.a) {
            hashSet = new HashSet(this.c);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((wa2) it.next()).b(this);
        }
    }

    @Override // defpackage.to2
    public final uf2[] d() {
        return this.b.d();
    }

    @Override // defpackage.to2
    public final int getFormat() {
        return this.b.getFormat();
    }

    @Override // defpackage.to2
    public int getHeight() {
        return this.b.getHeight();
    }

    @Override // defpackage.to2
    public int getWidth() {
        return this.b.getWidth();
    }

    @Override // defpackage.to2
    public mo2 j() {
        return this.b.j();
    }

    public final void k(wa2 wa2Var) {
        synchronized (this.a) {
            this.c.add(wa2Var);
        }
    }
}
