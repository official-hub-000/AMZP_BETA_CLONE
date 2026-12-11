package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.AccessError$Tag;
import com.dropbox.core.v2.auth.InvalidAccountTypeError;
import com.dropbox.core.v2.auth.PaperAccessError;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public static final c d;
    public AccessError$Tag a;
    public InvalidAccountTypeError b;
    public PaperAccessError c;

    static {
        AccessError$Tag accessError$Tag = AccessError$Tag.OTHER;
        c cVar = new c();
        cVar.a = accessError$Tag;
        d = cVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        AccessError$Tag accessError$Tag = this.a;
        if (accessError$Tag != cVar.a) {
            return false;
        }
        int i = a.a[accessError$Tag.ordinal()];
        if (i == 1) {
            InvalidAccountTypeError invalidAccountTypeError = this.b;
            InvalidAccountTypeError invalidAccountTypeError2 = cVar.b;
            return invalidAccountTypeError == invalidAccountTypeError2 || invalidAccountTypeError.equals(invalidAccountTypeError2);
        }
        if (i != 2) {
            return i == 3;
        }
        PaperAccessError paperAccessError = this.c;
        PaperAccessError paperAccessError2 = cVar.c;
        return paperAccessError == paperAccessError2 || paperAccessError.equals(paperAccessError2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        return b.c.g(this, false);
    }
}
