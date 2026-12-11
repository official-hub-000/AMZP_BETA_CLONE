package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public abstract class i93 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public i93() {
        if (tp4.b == null) {
            tp4.b = new tp4(4);
        }
    }

    public int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public void c() {
        if (((j93) this.d).T == this.c) {
            return;
        }
        mm.f();
    }

    public void d() {
        while (true) {
            int i = this.a;
            j93 j93Var = (j93) this.d;
            if (i >= j93Var.f || j93Var.c[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.a < ((j93) this.d).f;
    }

    public void remove() {
        j93 j93Var = (j93) this.d;
        c();
        if (this.b == -1) {
            mm.i("Call next() before removing element from the iterator.");
            return;
        }
        j93Var.d();
        j93Var.l(this.b);
        this.b = -1;
        this.c = j93Var.T;
    }
}
