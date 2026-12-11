package defpackage;

import android.graphics.Bitmap;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class t14 {
    public final File a;
    public final File b;
    public final Bitmap c;
    public final int d;
    public final int e;
    public final long f;

    public t14(File file, File file2, Bitmap bitmap, int i, int i2, long j) {
        this.a = file;
        this.b = file2;
        this.c = bitmap;
        this.d = i;
        this.e = i2;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t14)) {
            return false;
        }
        t14 t14Var = (t14) obj;
        return this.a.equals(t14Var.a) && this.b.equals(t14Var.b) && this.c.equals(t14Var.c) && this.d == t14Var.d && this.e == t14Var.e && this.f == t14Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + u42.c(this.e, u42.c(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        return "PickedVideo(file=" + this.a + ", thumbFile=" + this.b + ", thumb=" + this.c + ", width=" + this.d + ", height=" + this.e + ", durationMs=" + this.f + ")";
    }
}
