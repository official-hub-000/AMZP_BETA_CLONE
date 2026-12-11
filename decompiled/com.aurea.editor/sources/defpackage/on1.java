package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class on1 {
    public final File a;
    public final File b;
    public final File c;

    public on1(File file, File file2, File file3) {
        this.a = file;
        this.b = file2;
        this.c = file3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof on1)) {
            return false;
        }
        on1 on1Var = (on1) obj;
        return this.a.equals(on1Var.a) && this.b.equals(on1Var.b) && this.c.equals(on1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Dirs(cache=" + this.a + ", projects=" + this.b + ", thumbs=" + this.c + ")";
    }
}
