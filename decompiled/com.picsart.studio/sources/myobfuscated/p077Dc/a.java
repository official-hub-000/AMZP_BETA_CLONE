package myobfuscated.p077Dc;

import android.os.Bundle;
import com.ds.cascade.molecules.dialog.DialogAction;
import com.ds.cascade.molecules.dialog.DialogType;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.f;
import myobfuscated.p096Ec.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static c a(String str, String str2, DialogAction dialogAction, DialogAction dialogAction2, f fVar, int i, boolean z, int i2) {
        if ((i2 & 32) != 0) {
            i = 0;
        }
        return c(DialogType.CONFIRMATION, str, str2, dialogAction, fVar, dialogAction2, i, z);
    }

    public static c b(String str, String str2, DialogAction dialogAction, f fVar, int i, boolean z, int i2) {
        if ((i2 & 16) != 0) {
            i = 0;
        }
        j.j(str, X3.i.D0);
        j.j(str2, "description");
        return c(DialogType.INFORMATION, str, str2, dialogAction, fVar, null, i, z);
    }

    public static c c(DialogType dialogType, String str, String str2, DialogAction dialogAction, f fVar, DialogAction dialogAction2, int i, boolean z) {
        int i2 = c.G0;
        Bundle bundle = new Bundle();
        bundle.putString(X3.i.D0, str);
        bundle.putString("description", str2);
        bundle.putString("dialogType", dialogType.name());
        bundle.putInt("iconRes", i);
        bundle.putParcelable("primaryAction", dialogAction);
        bundle.putParcelable("secondaryAction", dialogAction2);
        bundle.putBundle("childrenArgs", null);
        bundle.putBoolean("isDark", true);
        bundle.putBoolean("autoDismiss", true);
        c cVarA = myobfuscated.p096Ec.a.a(fVar, z, b.class, bundle, 40);
        Bundle bundle2 = cVarA.g;
        if (bundle2 != null) {
            bundle2.putInt("contentMaxWidth", dialogType.getMaxContentWidthDp());
        }
        return cVarA;
    }
}
