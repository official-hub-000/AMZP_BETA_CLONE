package myobfuscated.p845ed;

import android.text.TextUtils;
import com.adjust.sdk.Constants;
import com.facebook.y;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.nio.charset.Charset;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public static final i a = new i();

    public static final int a(int[] iArr) {
        if (iArr.length == 0) {
            throw new UnsupportedOperationException("Empty array can't be reduced.");
        }
        int i = iArr[0];
        g it = new h(1, iArr.length - 1, 1).iterator();
        while (it.c) {
            i *= iArr[it.nextInt()];
        }
        return i;
    }

    public static final File b() {
        if (a.b(i.class)) {
            return null;
        }
        try {
            File file = new File(y.a().getFilesDir(), "facebook_ml/");
            if (file.exists() || file.mkdirs()) {
                return file;
            }
            return null;
        } catch (Throwable th) {
            a.a(i.class, th);
            return null;
        }
    }

    public String c(String str) {
        if (a.b(this)) {
            return null;
        }
        try {
            j.j(str, "str");
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = j.l(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            String strJoin = TextUtils.join(" ", (String[]) new Regex("\\s+").split(str.subSequence(i, length + 1).toString(), 0).toArray(new String[0]));
            j.i(strJoin, "join(\" \", strArray)");
            return strJoin;
        } catch (Throwable th) {
            a.a(this, th);
            return null;
        }
    }

    public int[] d(String str) {
        if (a.b(this)) {
            return null;
        }
        try {
            j.j(str, "texts");
            int[] iArr = new int[128];
            String strC = c(str);
            Charset charsetForName = Charset.forName(Constants.ENCODING);
            j.i(charsetForName, "forName(\"UTF-8\")");
            byte[] bytes = strC.getBytes(charsetForName);
            j.i(bytes, "this as java.lang.String).getBytes(charset)");
            for (int i = 0; i < 128; i++) {
                if (i < bytes.length) {
                    iArr[i] = bytes[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                } else {
                    iArr[i] = 0;
                }
            }
            return iArr;
        } catch (Throwable th) {
            a.a(this, th);
            return null;
        }
    }
}
