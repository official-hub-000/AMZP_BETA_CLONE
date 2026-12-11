package myobfuscated.p766dR;

import com.picsart.profile.PasswordCheckType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public static boolean a(PasswordCheckType passwordCheckType) {
        j.j(passwordCheckType, "type");
        return passwordCheckType == PasswordCheckType.SIZE || passwordCheckType == PasswordCheckType.LETTER || passwordCheckType == PasswordCheckType.NUMBER;
    }
}
