package myobfuscated.J3;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements z {
    public final /* synthetic */ myobfuscated.p037Bg.D a;

    public w(myobfuscated.p037Bg.D d) {
        this.a = d;
    }

    @Override // myobfuscated.J3.z
    public final boolean b() {
        boolean zB;
        myobfuscated.p037Bg.D d = this.a;
        synchronized (d) {
            zB = d.B();
        }
        return zB;
    }

    @Override // myobfuscated.J3.z
    public final void reset() {
        myobfuscated.p037Bg.D d = this.a;
        synchronized (d) {
            try {
                if (d.b > 0) {
                    Log.w("OperationMonitor", "Resetting OperationMonitor with " + d.b + " active operations.");
                }
                d.b = 0;
                d.E();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
