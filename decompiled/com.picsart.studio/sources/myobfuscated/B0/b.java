package myobfuscated.B0;

import android.view.KeyEvent;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return j.e(this.a, ((b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ')';
    }
}
