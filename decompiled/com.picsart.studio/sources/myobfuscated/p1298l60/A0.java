package myobfuscated.p1298l60;

import com.picsart.subscription.model.ButtonStyleModel;
import java.util.Map;
import myobfuscated.p1530o80.C4998w0;

/* JADX INFO: loaded from: classes.dex */
public final class A0 {
    public static final C4998w0 a = new C4998w0(ButtonStyleModel.FILL);

    public static String a(String str, Map map) {
        if (str == null) {
            return "";
        }
        switch (str.hashCode()) {
            case 78476:
                return !str.equals("P1M") ? "" : (String) map.get("monthly");
            case 78486:
                return !str.equals("P1W") ? "" : (String) map.get("weekly");
            case 78488:
                return !str.equals("P1Y") ? "" : (String) map.get("yearly");
            case 78538:
                return !str.equals("P3M") ? "" : (String) map.get("quarterly");
            case 78631:
                return !str.equals("P6M") ? "" : (String) map.get("half_yearly");
            default:
                return "";
        }
    }
}
