package myobfuscated.Ne;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final Pattern a = Pattern.compile("[-_./;:]");

    public static int a(String str) {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt > '9' || cCharAt < '0') {
                break;
            }
            i = (i * 10) + (cCharAt - '0');
        }
        return i;
    }

    public static final void b() {
        throw new RuntimeException("Internal error: this code path should never get executed");
    }
}
