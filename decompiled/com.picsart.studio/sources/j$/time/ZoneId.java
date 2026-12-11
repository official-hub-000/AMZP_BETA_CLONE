package j$.time;

import j$.util.Objects;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ZoneId implements Serializable {
    public static final Map a;
    private static final long serialVersionUID = 8352817235686L;

    static {
        Map.Entry[] entryArr = {j$.com.android.tools.r8.a.N("ACT", "Australia/Darwin"), j$.com.android.tools.r8.a.N("AET", "Australia/Sydney"), j$.com.android.tools.r8.a.N("AGT", "America/Argentina/Buenos_Aires"), j$.com.android.tools.r8.a.N("ART", "Africa/Cairo"), j$.com.android.tools.r8.a.N("AST", "America/Anchorage"), j$.com.android.tools.r8.a.N("BET", "America/Sao_Paulo"), j$.com.android.tools.r8.a.N("BST", "Asia/Dhaka"), j$.com.android.tools.r8.a.N("CAT", "Africa/Harare"), j$.com.android.tools.r8.a.N("CNT", "America/St_Johns"), j$.com.android.tools.r8.a.N("CST", "America/Chicago"), j$.com.android.tools.r8.a.N("CTT", "Asia/Shanghai"), j$.com.android.tools.r8.a.N("EAT", "Africa/Addis_Ababa"), j$.com.android.tools.r8.a.N("ECT", "Europe/Paris"), j$.com.android.tools.r8.a.N("IET", "America/Indiana/Indianapolis"), j$.com.android.tools.r8.a.N("IST", "Asia/Kolkata"), j$.com.android.tools.r8.a.N("JST", "Asia/Tokyo"), j$.com.android.tools.r8.a.N("MIT", "Pacific/Apia"), j$.com.android.tools.r8.a.N("NET", "Asia/Yerevan"), j$.com.android.tools.r8.a.N("NST", "Pacific/Auckland"), j$.com.android.tools.r8.a.N("PLT", "Asia/Karachi"), j$.com.android.tools.r8.a.N("PNT", "America/Phoenix"), j$.com.android.tools.r8.a.N("PRT", "America/Puerto_Rico"), j$.com.android.tools.r8.a.N("PST", "America/Los_Angeles"), j$.com.android.tools.r8.a.N("SST", "Pacific/Guadalcanal"), j$.com.android.tools.r8.a.N("VST", "Asia/Ho_Chi_Minh"), j$.com.android.tools.r8.a.N("EST", "-05:00"), j$.com.android.tools.r8.a.N("MST", "-07:00"), j$.com.android.tools.r8.a.N("HST", "-10:00")};
        HashMap map = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object objRequireNonNull = Objects.requireNonNull(entry.getKey());
            if (map.put(objRequireNonNull, Objects.requireNonNull(entry.getValue())) != null) {
                throw new IllegalArgumentException("duplicate key: " + objRequireNonNull);
            }
        }
        a = Collections.unmodifiableMap(map);
    }

    public ZoneId() {
        if (getClass() != ZoneOffset.class && getClass() != v.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    public static ZoneId J(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        if (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) {
            return ZoneOffset.N(str);
        }
        if (str.startsWith("UTC") || str.startsWith("GMT")) {
            return L(str, 3, z);
        }
        return str.startsWith("UT") ? L(str, 2, z) : v.N(str, z);
    }

    public static ZoneId K(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, "offset");
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            throw new IllegalArgumentException("prefix should be GMT, UTC or UT, is: ".concat(str));
        }
        if (zoneOffset.b != 0) {
            str = str.concat(zoneOffset.c);
        }
        return new v(str, zoneOffset.I());
    }

    public static ZoneId L(String str, int i, boolean z) {
        String strSubstring = str.substring(0, i);
        if (str.length() == i) {
            return K(strSubstring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return v.N(str, z);
        }
        try {
            ZoneOffset zoneOffsetN = ZoneOffset.N(str.substring(i));
            return zoneOffsetN == ZoneOffset.UTC ? K(strSubstring, zoneOffsetN) : K(strSubstring, zoneOffsetN);
        } catch (b e) {
            throw new b("Invalid ID for offset-based ZoneId: ".concat(str), e);
        }
    }

    public static ZoneId of(String str) {
        return J(str, true);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new q((byte) 7, this);
    }

    public abstract j$.time.zone.f I();

    public abstract void M(DataOutput dataOutput);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZoneId) {
            return h().equals(((ZoneId) obj).h());
        }
        return false;
    }

    public abstract String h();

    public int hashCode() {
        return h().hashCode();
    }

    public String toString() {
        return h();
    }
}
