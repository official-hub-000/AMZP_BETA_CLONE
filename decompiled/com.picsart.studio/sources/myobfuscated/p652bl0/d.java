package myobfuscated.p652bl0;

import androidx.media3.common.PlaybackException;
import com.amazon.aps.shared.util.APSSharedUtil;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import kotlin.time.b;
import myobfuscated.Qk0.c;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final int[] a = {1, 10, 100, 1000, 10000, 100000, PlaybackException.CUSTOM_ERROR_CODE_BASE, 10000000, 100000000, Http2Connection.DEGRADED_PONG_TIMEOUT_NS};
    public static final int[] b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};
    public static final int[] c = {3, 6};
    public static final int[] d = {1, 2, 4, 5, 7, 8};

    public static final void a(StringBuilder sb, StringBuilder sb2, int i) {
        if (i < 10) {
            sb.append('0');
        }
        sb2.append(i);
    }

    public static final b b(String str, String str2, int i, c cVar) {
        char cCharAt = str.charAt(i);
        if (((Boolean) cVar.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return c(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i);
    }

    public static final b c(String str, String str2) {
        StringBuilder sbV = a.v(str2, " when parsing an Instant from \"");
        sbV.append(e(64, str));
        sbV.append('\"');
        return new b(sbV.toString(), str);
    }

    public static final int d(int i, String str) {
        return (str.charAt(i + 1) - '0') + ((str.charAt(i) - '0') * 10);
    }

    public static final String e(int i, String str) {
        if (str.length() <= i) {
            return str.toString();
        }
        return str.subSequence(0, i).toString() + APSSharedUtil.TRUNCATE_SEPARATOR;
    }
}
