package fJf;

import android.util.SparseArray;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes7.dex */
public class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final SparseArray f70659n = new SparseArray();
    j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    j f70660t;

    static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        j f70661n;
        j nr;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        LinkedList f70662t;

        private j(j jVar, int i2, LinkedList linkedList, j jVar2) {
            this.f70661n = jVar;
            this.rl = i2;
            this.f70662t = linkedList;
            this.nr = jVar2;
        }

        public String toString() {
            return "LinkedEntry(key: " + this.rl + ")";
        }
    }

    private synchronized void nr(j jVar) {
        try {
            j jVar2 = jVar.f70661n;
            j jVar3 = jVar.nr;
            if (jVar2 != null) {
                jVar2.nr = jVar3;
            }
            if (jVar3 != null) {
                jVar3.f70661n = jVar2;
            }
            jVar.f70661n = null;
            jVar.nr = null;
            if (jVar == this.rl) {
                this.rl = jVar3;
            }
            if (jVar == this.f70660t) {
                this.f70660t = jVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private void rl(j jVar) {
        if (jVar == null || !jVar.f70662t.isEmpty()) {
            return;
        }
        nr(jVar);
        this.f70659n.remove(jVar.rl);
    }

    private void t(j jVar) {
        if (this.rl == jVar) {
            return;
        }
        nr(jVar);
        j jVar2 = this.rl;
        if (jVar2 == null) {
            this.rl = jVar;
            this.f70660t = jVar;
        } else {
            jVar.nr = jVar2;
            jVar2.f70661n = jVar;
            this.rl = jVar;
        }
    }

    public synchronized Object J2() {
        j jVar = this.f70660t;
        if (jVar == null) {
            return null;
        }
        Object objPollLast = jVar.f70662t.pollLast();
        rl(jVar);
        return objPollLast;
    }

    public synchronized void O(int i2, Object obj) {
        try {
            j jVar = (j) this.f70659n.get(i2);
            if (jVar == null) {
                j jVar2 = new j(null, i2, new LinkedList(), null);
                this.f70659n.put(i2, jVar2);
                jVar = jVar2;
            }
            jVar.f70662t.addLast(obj);
            t(jVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized Object n(int i2) {
        j jVar = (j) this.f70659n.get(i2);
        if (jVar == null) {
            return null;
        }
        Object objPollFirst = jVar.f70662t.pollFirst();
        t(jVar);
        return objPollFirst;
    }
}
