package myobfuscated.AP;

import myobfuscated.BP.i;
import myobfuscated.p581al0.q;
import myobfuscated.p901fP.l;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public static l a(i iVar) {
        String action;
        String str = iVar.getCom.ironsource.X3.i.D0 java.lang.String();
        String str2 = null;
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null && (action = iVar.getAction()) != null) {
                if (q.Y0(action)) {
                    action = null;
                }
                if (action != null) {
                    String iconName = iVar.getIconName();
                    if (iconName != null && !q.Y0(iconName)) {
                        str2 = iconName;
                    }
                    return new l(str, str2, action);
                }
            }
        }
        return null;
    }
}
