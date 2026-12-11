package myobfuscated.p1224k60;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public int a = -1;
    public long b = -1;
    public boolean c = false;

    public abstract void a();

    public abstract void b(ViewGroup viewGroup);

    public abstract boolean c();

    public boolean d(int i, long j, boolean z, Runnable runnable) {
        boolean z2 = j == this.b;
        this.b = j;
        int i2 = this.a;
        if (i2 == i) {
            if (!z2) {
                e();
            }
            return false;
        }
        this.c = i2 != -1;
        this.a = i;
        return true;
    }

    public abstract void e();
}
