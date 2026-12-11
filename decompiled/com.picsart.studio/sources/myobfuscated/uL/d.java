package myobfuscated.uL;

import android.net.Uri;
import android.webkit.WebResourceResponse;
import java.io.File;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1220k4.i;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements i {
    public final File a;
    public final myobfuscated.p1220k4.h b;

    public d(File file, myobfuscated.p1220k4.h hVar) {
        this.a = file;
        this.b = hVar;
    }

    @Override // myobfuscated.p1220k4.i
    public final WebResourceResponse a(String str) {
        CharSequence charSequenceSubSequence;
        j.j(str, "path");
        int i = 0;
        char[] cArr = {'/'};
        int length = str.length();
        while (true) {
            if (i >= length) {
                charSequenceSubSequence = "";
                break;
            }
            if (!t.z0(cArr, str.charAt(i))) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                break;
            }
            i++;
        }
        String string = charSequenceSubSequence.toString();
        if (q.Y0(string)) {
            return null;
        }
        String strDecode = Uri.decode(string);
        File file = this.a;
        if (!new File(file, string).exists()) {
            if (j.e(strDecode, string) || !new File(file, strDecode).exists()) {
                return null;
            }
            string = strDecode;
        }
        return this.b.a(string);
    }
}
