package myobfuscated.YS;

import android.util.Size;
import com.picsart.editor.domain.entity.bitmap.SizeValidator;

/* JADX INFO: loaded from: classes7.dex */
public final class b0 {
    public final Size a;
    public final SizeValidator b;
    public final boolean c;
    public final int d;

    public b0(Size size, SizeValidator sizeValidator, boolean z, int i) {
        myobfuscated.Rk0.j.j(size, "size");
        myobfuscated.Rk0.j.j(sizeValidator, "validator");
        this.a = size;
        this.b = sizeValidator;
        this.c = z;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return myobfuscated.Rk0.j.e(this.a, b0Var.a) && this.b == b0Var.b && this.c == b0Var.c && this.d == b0Var.d;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        return "SizeState(size=" + this.a + ", validator=" + this.b + ", needExport=" + this.c + ", stateChangingFlag=" + this.d + ")";
    }
}
