package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class q64 {
    public final String a;
    public final r64 b;
    public final String c;
    public final boolean d;
    public final String e;
    public final Integer f;
    public final File g;

    public q64(String str, r64 r64Var, String str2, boolean z, String str3, Integer num, File file) {
        str.getClass();
        r64Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = r64Var;
        this.c = str2;
        this.d = z;
        this.e = str3;
        this.f = num;
        this.g = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q64)) {
            return false;
        }
        q64 q64Var = (q64) obj;
        return rs2.G(this.a, q64Var.a) && this.b == q64Var.b && rs2.G(this.c, q64Var.c) && this.d == q64Var.d && rs2.G(this.e, q64Var.e) && rs2.G(this.f, q64Var.f) && rs2.G(this.g, q64Var.g);
    }

    public final int hashCode() {
        int iE = qw4.e(qw4.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        File file = this.g;
        return iHashCode2 + (file != null ? file.hashCode() : 0);
    }

    public final String toString() {
        return "PresetEntry(key=" + this.a + ", kind=" + this.b + ", name=" + this.c + ", builtin=" + this.d + ", json=" + this.e + ", textPreset=" + this.f + ", file=" + this.g + ")";
    }

    public /* synthetic */ q64(String str, r64 r64Var, String str2, boolean z, String str3, Integer num, File file, int i) {
        this(str, r64Var, str2, z, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : file);
    }
}
