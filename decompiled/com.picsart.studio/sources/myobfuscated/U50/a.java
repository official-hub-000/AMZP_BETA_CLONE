package myobfuscated.U50;

import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.verification.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p1090i60.a {
    public final boolean a(FragmentActivity fragmentActivity, String str, String str2, String str3) {
        j.j(str2, "source");
        if (str == null || str.length() == 0) {
            return false;
        }
        return new b().a(fragmentActivity, str, str2, str3, false, false);
    }
}
