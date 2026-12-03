package androidx.core.graphics;

import android.graphics.Rect;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
public final class Insets {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final Insets f40191O = new Insets(0, 0, 0, 0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f40192n;
    public final int nr;
    public final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f40193t;

    @RequiresApi
    static class Api29Impl {
        static android.graphics.Insets n(int i2, int i3, int i5, int i7) {
            return android.graphics.Insets.of(i2, i3, i5, i7);
        }
    }

    private Insets(int i2, int i3, int i5, int i7) {
        this.f40192n = i2;
        this.rl = i3;
        this.f40193t = i5;
        this.nr = i7;
    }

    public static Insets O(android.graphics.Insets insets) {
        return t(insets.left, insets.top, insets.right, insets.bottom);
    }

    public static Insets n(Insets insets, Insets insets2) {
        return t(Math.max(insets.f40192n, insets2.f40192n), Math.max(insets.rl, insets2.rl), Math.max(insets.f40193t, insets2.f40193t), Math.max(insets.nr, insets2.nr));
    }

    public static Insets nr(Rect rect) {
        return t(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static Insets rl(Insets insets, Insets insets2) {
        return t(Math.min(insets.f40192n, insets2.f40192n), Math.min(insets.rl, insets2.rl), Math.min(insets.f40193t, insets2.f40193t), Math.min(insets.nr, insets2.nr));
    }

    public static Insets t(int i2, int i3, int i5, int i7) {
        return (i2 == 0 && i3 == 0 && i5 == 0 && i7 == 0) ? f40191O : new Insets(i2, i3, i5, i7);
    }

    public android.graphics.Insets J2() {
        return Api29Impl.n(this.f40192n, this.rl, this.f40193t, this.nr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Insets.class != obj.getClass()) {
            return false;
        }
        Insets insets = (Insets) obj;
        return this.nr == insets.nr && this.f40192n == insets.f40192n && this.f40193t == insets.f40193t && this.rl == insets.rl;
    }

    public int hashCode() {
        return (((((this.f40192n * 31) + this.rl) * 31) + this.f40193t) * 31) + this.nr;
    }

    public String toString() {
        return "Insets{left=" + this.f40192n + ", top=" + this.rl + ", right=" + this.f40193t + ", bottom=" + this.nr + '}';
    }
}
