package myobfuscated.p419Va;

import com.dropbox.core.v2.files.LookupError$Tag;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class B {
    public static final B c = a(LookupError$Tag.NOT_FOUND);
    public static final B d = a(LookupError$Tag.NOT_FILE);
    public static final B e = a(LookupError$Tag.NOT_FOLDER);
    public static final B f = a(LookupError$Tag.RESTRICTED_CONTENT);
    public static final B g = a(LookupError$Tag.UNSUPPORTED_CONTENT_TYPE);
    public static final B h = a(LookupError$Tag.OTHER);
    public LookupError$Tag a;
    public String b;

    public static B a(LookupError$Tag lookupError$Tag) {
        B b = new B();
        b.a = lookupError$Tag;
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        LookupError$Tag lookupError$Tag = this.a;
        if (lookupError$Tag != b.a) {
            return false;
        }
        switch (A.a[lookupError$Tag.ordinal()]) {
            case 1:
                String str = this.b;
                String str2 = b.b;
                return str == str2 || (str != null && str.equals(str2));
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return true;
            default:
                return false;
        }
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return C3962w.d.g(this, false);
    }
}
