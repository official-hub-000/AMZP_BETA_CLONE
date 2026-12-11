package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: loaded from: classes.dex */
public final class sf1 {
    public final DisplayCutout a;

    public sf1(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final cr2 a() {
        return Build.VERSION.SDK_INT >= 30 ? cr2.c(t1.i(this.a)) : cr2.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sf1.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((sf1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
