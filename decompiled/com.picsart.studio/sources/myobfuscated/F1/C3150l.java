package myobfuscated.F1;

import android.os.Build;
import android.view.DisplayCutout;
import j$.util.Objects;

/* JADX INFO: renamed from: myobfuscated.F1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3150l {
    public final DisplayCutout a;

    public C3150l(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public static C3150l e(DisplayCutout displayCutout) {
        if (displayCutout == null) {
            return null;
        }
        return new C3150l(displayCutout);
    }

    public final int a() {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC3146j.c(this.a);
        }
        return 0;
    }

    public final int b() {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC3146j.d(this.a);
        }
        return 0;
    }

    public final int c() {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC3146j.e(this.a);
        }
        return 0;
    }

    public final int d() {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC3146j.f(this.a);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3150l.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.a, ((C3150l) obj).a);
    }

    public final int hashCode() {
        DisplayCutout displayCutout = this.a;
        if (displayCutout == null) {
            return 0;
        }
        return displayCutout.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
