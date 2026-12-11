package myobfuscated.p903fT;

import com.picsart.sharesheet.api.ShareTargetData;
import myobfuscated.Rk0.j;
import myobfuscated.p1967uR.a;
import myobfuscated.p768dT.h;

/* JADX INFO: loaded from: classes7.dex */
public abstract class i {
    public final a a;

    public i(a aVar) {
        j.j(aVar, "drawableResourceService");
        this.a = aVar;
    }

    public static int b(i iVar, myobfuscated.p1044hT.a aVar) {
        iVar.getClass();
        j.j(aVar, "settingsItem");
        try {
            String icon = aVar.getIcon();
            if (icon.length() != 0) {
                StringBuilder sb = new StringBuilder();
                int i = 0;
                int i2 = 0;
                while (i < icon.length()) {
                    char cCharAt = icon.charAt(i);
                    int i3 = i2 + 1;
                    if (Character.isUpperCase(cCharAt)) {
                        if (i2 != 0) {
                            sb.append('_');
                        }
                        sb.append(Character.toLowerCase(cCharAt));
                    } else {
                        sb.append(cCharAt);
                    }
                    i++;
                    i2 = i3;
                }
                icon = sb.toString();
                j.i(icon, "toString(...)");
            }
            iVar.a.getClass();
            return myobfuscated.Ri0.a.a(icon);
        } catch (Exception e) {
            myobfuscated.KL.a.g(e);
            return -1;
        }
    }

    public abstract h a(myobfuscated.p1044hT.a aVar, ShareTargetData shareTargetData);
}
