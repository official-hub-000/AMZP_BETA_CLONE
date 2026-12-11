package myobfuscated.J2;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class x {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final boolean a(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = myobfuscated.p1518o2.C.a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.a = i;
            this.b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public final void b(myobfuscated.p1293l2.D d) {
        int i = 0;
        while (true) {
            myobfuscated.p1293l2.C[] cArr = d.a;
            if (i >= cArr.length) {
                return;
            }
            myobfuscated.p1293l2.C c2 = cArr[i];
            if (c2 instanceof myobfuscated.X2.e) {
                myobfuscated.X2.e eVar = (myobfuscated.X2.e) c2;
                if ("iTunSMPB".equals(eVar.c) && a(eVar.d)) {
                    return;
                }
            } else if (c2 instanceof myobfuscated.X2.k) {
                myobfuscated.X2.k kVar = (myobfuscated.X2.k) c2;
                if ("com.apple.iTunes".equals(kVar.b) && "iTunSMPB".equals(kVar.c) && a(kVar.d)) {
                    return;
                }
            } else {
                continue;
            }
            i++;
        }
    }
}
