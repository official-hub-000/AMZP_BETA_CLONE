package myobfuscated.Na;

import com.adjust.sdk.Constants;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {
    public static final Charset a = Charset.forName(Constants.ENCODING);
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String a(String str) {
        StringBuilder sb = new StringBuilder(str.length() * 2);
        sb.append('\"');
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == 0) {
                sb.append("\\000");
            } else if (cCharAt == '\r') {
                sb.append("\\t");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt == '\\') {
                sb.append("\\\\");
            } else if (cCharAt == '\t') {
                sb.append("\\r");
            } else if (cCharAt == '\n') {
                sb.append("\\n");
            } else if (cCharAt < ' ' || cCharAt > '~') {
                sb.append("\\u");
                char[] cArr = b;
                sb.append(cArr[(cCharAt >> '\f') & 15]);
                sb.append(cArr[(cCharAt >> '\b') & 15]);
                sb.append(cArr[(cCharAt >> 4) & 15]);
                sb.append(cArr[cCharAt & 15]);
            } else {
                sb.append(cCharAt);
            }
        }
        sb.append('\"');
        return sb.toString();
    }
}
