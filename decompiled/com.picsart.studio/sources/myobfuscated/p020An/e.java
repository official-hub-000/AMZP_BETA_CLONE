package myobfuscated.p020An;

import com.picsart.profile.PasswordCheckType;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final b a;

    public e(b bVar) {
        this.a = bVar;
    }

    public final String a(PasswordCheckType passwordCheckType) {
        j.j(passwordCheckType, "checkType");
        int i = d.a[passwordCheckType.ordinal()];
        b bVar = this.a;
        if (i == 1) {
            return bVar.a(R.string.registration_add_password, "");
        }
        if (i == 2) {
            return bVar.a(R.string.growth_characters, "");
        }
        if (i == 3) {
            return bVar.a(R.string.growth_password_blankpi, "");
        }
        if (i != 4) {
            return i != 5 ? "" : bVar.a(R.string.growth_password_security_number, "");
        }
        return bVar.a(R.string.growth_a_letter, "");
    }
}
