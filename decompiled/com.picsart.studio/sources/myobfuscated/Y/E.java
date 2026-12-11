package myobfuscated.Y;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class E {
    public final Object a = new Object();
    public ArrayList b = new ArrayList();
    public ArrayList c = new ArrayList();
    public boolean d = true;

    public final boolean a() {
        boolean z;
        synchronized (this.a) {
            z = this.d;
        }
        return z;
    }
}
