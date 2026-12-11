package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: myobfuscated.Va.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3955o extends O {
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;

    public C3955o(boolean z, String str, String str2, boolean z2, boolean z3) {
        super(z);
        if (str != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str)) {
            throw new IllegalArgumentException("String 'parentSharedFolderId' does not match pattern");
        }
        this.b = str;
        if (str2 != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str2)) {
            throw new IllegalArgumentException("String 'sharedFolderId' does not match pattern");
        }
        this.c = str2;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        String str;
        Object obj3;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C3955o.class)) {
            C3955o c3955o = (C3955o) obj;
            if (this.a == c3955o.a && (((str = this.b) == (obj2 = c3955o.b) || (str != null && str.equals(obj2))) && (((str2 = this.c) == (obj3 = c3955o.c) || (str2 != null && str2.equals(obj3))) && this.d == c3955o.d && this.e == c3955o.e))) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p419Va.O
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.b, this.c, Boolean.valueOf(this.d), Boolean.valueOf(this.e)});
    }

    public final String toString() {
        return C3945e.i.g(this, false);
    }
}
