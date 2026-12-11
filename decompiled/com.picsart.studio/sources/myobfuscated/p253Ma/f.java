package myobfuscated.p253Ma;

import com.fasterxml.jackson.core.JsonFactory;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.TimeZone;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static final JsonFactory a = new JsonFactory();
    public static final TimeZone b = DesugarTimeZone.getTimeZone("UTC");
    public static final int c = "yyyy-MM-dd'T'HH:mm:ss'Z'".replace("'", "").length();
    public static final int d = "yyyy-MM-dd".replace("'", "").length();

    public static Date a(String str) throws ParseException {
        SimpleDateFormat simpleDateFormat;
        int length = str.length();
        if (length == c) {
            simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ENGLISH);
        } else {
            if (length != d) {
                throw new ParseException(b.p("timestamp has unexpected format: '", str, "'"), 0);
            }
            simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ENGLISH);
        }
        simpleDateFormat.setCalendar(new GregorianCalendar(b));
        return simpleDateFormat.parse(str);
    }
}
