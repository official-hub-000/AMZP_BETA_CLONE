package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.AuthError$Tag;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static final e c = a(AuthError$Tag.INVALID_ACCESS_TOKEN);
    public static final e d = a(AuthError$Tag.INVALID_SELECT_USER);
    public static final e e = a(AuthError$Tag.INVALID_SELECT_ADMIN);
    public static final e f = a(AuthError$Tag.USER_SUSPENDED);
    public static final e g = a(AuthError$Tag.EXPIRED_ACCESS_TOKEN);
    public static final e h = a(AuthError$Tag.OTHER);
    public AuthError$Tag a;
    public j b;

    public static e a(AuthError$Tag authError$Tag) {
        e eVar = new e();
        eVar.a = authError$Tag;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        AuthError$Tag authError$Tag = this.a;
        if (authError$Tag != eVar.a) {
            return false;
        }
        switch (d.a[authError$Tag.ordinal()]) {
            case 6:
                j jVar = this.b;
                j jVar2 = eVar.b;
                if (jVar != jVar2 && !jVar.equals(jVar2)) {
                    return false;
                }
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                return true;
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
        return b.d.g(this, false);
    }
}
