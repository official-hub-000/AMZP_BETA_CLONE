package myobfuscated.p419Va;

import com.dropbox.core.v2.files.ListFolderError$Tag;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class x {
    public static final x c;
    public ListFolderError$Tag a;
    public B b;

    static {
        ListFolderError$Tag listFolderError$Tag = ListFolderError$Tag.OTHER;
        x xVar = new x();
        xVar.a = listFolderError$Tag;
        c = xVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        ListFolderError$Tag listFolderError$Tag = this.a;
        if (listFolderError$Tag != xVar.a) {
            return false;
        }
        int i = AbstractC3961v.a[listFolderError$Tag.ordinal()];
        if (i != 1) {
            return i == 2;
        }
        B b = this.b;
        B b2 = xVar.b;
        return b == b2 || b.equals(b2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return C3962w.c.g(this, false);
    }
}
