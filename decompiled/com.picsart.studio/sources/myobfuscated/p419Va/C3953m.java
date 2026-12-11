package myobfuscated.p419Va;

import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: myobfuscated.Va.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3953m extends O {
    public final String b;
    public final String c;

    public C3953m(boolean z, String str, String str2) {
        super(z);
        if (!Pattern.matches("[-_0-9a-zA-Z:]+", str)) {
            throw new IllegalArgumentException("String 'parentSharedFolderId' does not match pattern");
        }
        this.b = str;
        if (str2 != null) {
            if (str2.length() < 40) {
                throw new IllegalArgumentException("String 'modifiedBy' is shorter than 40");
            }
            if (str2.length() > 40) {
                throw new IllegalArgumentException("String 'modifiedBy' is longer than 40");
            }
        }
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        String str;
        Object obj3;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C3953m.class)) {
            C3953m c3953m = (C3953m) obj;
            if (this.a == c3953m.a && (((str = this.b) == (obj2 = c3953m.b) || str.equals(obj2)) && ((str2 = this.c) == (obj3 = c3953m.c) || (str2 != null && str2.equals(obj3))))) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p419Va.O
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.b, this.c});
    }

    public final String toString() {
        return C3945e.g.g(this, false);
    }
}
