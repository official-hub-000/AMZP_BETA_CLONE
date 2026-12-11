package okhttp3;

import defpackage.z52;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class MediaType {
    public static final Pattern c = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    public static final Pattern d = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");
    public final String a;
    public final String b;

    public MediaType(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static MediaType a(String str) {
        Matcher matcher = c.matcher(str);
        if (matcher.lookingAt()) {
            String strGroup = matcher.group(1);
            Locale locale = Locale.US;
            strGroup.toLowerCase(locale);
            matcher.group(2).toLowerCase(locale);
            Matcher matcher2 = d.matcher(str);
            String str2 = null;
            for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
                matcher2.region(iEnd, str.length());
                if (matcher2.lookingAt()) {
                    String strGroup2 = matcher2.group(1);
                    if (strGroup2 != null && strGroup2.equalsIgnoreCase("charset")) {
                        String strGroup3 = matcher2.group(2) != null ? matcher2.group(2) : matcher2.group(3);
                        if (str2 != null && !strGroup3.equalsIgnoreCase(str2)) {
                            z52.o("Multiple different charsets: ".concat(str));
                            return null;
                        }
                        str2 = strGroup3;
                    }
                }
            }
            return new MediaType(str, str2);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof MediaType) && ((MediaType) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
