package myobfuscated.p2312z8;

import java.text.DateFormat;
import java.text.ParseException;
import java.util.Date;
import myobfuscated.p037Bg.z;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final z a = new z(10);

    public static final Date a(String str) {
        try {
            Object obj = a.get();
            if (obj == null) {
                throw new IllegalArgumentException("Unable to find valid dateformatter");
            }
            Date date = ((DateFormat) obj).parse(str);
            if (date != null) {
                return date;
            }
            throw new ParseException("DateFormat.parse returned null", 0);
        } catch (ParseException e) {
            throw new IllegalArgumentException("Failed to parse timestamp", e);
        }
    }

    public static final String b(Date date) {
        Object obj = a.get();
        if (obj != null) {
            return ((DateFormat) obj).format(date);
        }
        throw new IllegalArgumentException("Unable to find valid dateformatter");
    }
}
