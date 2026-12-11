package myobfuscated.p1518o2;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements n {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public A(Handler handler) {
        this.a = handler;
    }

    public static z e() {
        z zVar;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                zVar = arrayList.isEmpty() ? new z() : (z) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zVar;
    }

    public final z a(int i) {
        z zVarE = e();
        zVarE.a = this.a.obtainMessage(i);
        return zVarE;
    }

    public final z b(int i, int i2, int i3) {
        z zVarE = e();
        zVarE.a = this.a.obtainMessage(i, i2, i3);
        return zVarE;
    }

    public final z c(int i, int i2, int i3, Object obj) {
        z zVarE = e();
        zVarE.a = this.a.obtainMessage(i, i2, i3, obj);
        return zVarE;
    }

    public final z d(int i, Object obj) {
        z zVarE = e();
        zVarE.a = this.a.obtainMessage(i, obj);
        return zVarE;
    }

    public final boolean f(Runnable runnable) {
        return this.a.post(runnable);
    }

    public final void g(int i) {
        AbstractC4930a.d(i != 0);
        this.a.removeMessages(i);
    }

    public final boolean h(int i) {
        return this.a.sendEmptyMessage(i);
    }
}
