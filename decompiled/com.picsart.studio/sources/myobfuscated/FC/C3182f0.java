package myobfuscated.FC;

import com.ironsource.X3;
import com.picsart.effect.core.LibInputName;

/* JADX INFO: renamed from: myobfuscated.FC.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3182f0 {
    public static LibInputName a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        for (LibInputName libInputName : LibInputName.values()) {
            if (str.equals(libInputName.getKey())) {
                return libInputName;
            }
        }
        return LibInputName.INVALID;
    }
}
