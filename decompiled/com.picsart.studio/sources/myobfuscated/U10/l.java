package myobfuscated.U10;

import android.content.Context;
import android.os.Handler;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.cascade.atoms.badge.UserBadge;
import com.picsart.studio.apiv3.model.BadgeType;
import com.picsart.studio.apiv3.model.Settings;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1058hf.h0;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public class l {
    public final Context a;
    public boolean b;

    public l(Context context) {
        this.a = context;
    }

    public l(Context context, boolean z) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = z;
    }

    public void a(Context context, boolean z, Handler handler, h0 h0Var, ArrayList arrayList) {
        arrayList.add(new myobfuscated.p1126ig.b(context, z, handler, h0Var));
    }

    public e b(myobfuscated.Xf0.d dVar) {
        myobfuscated.p702cb.e eVar;
        myobfuscated.Rk0.j.j(dVar, "tool");
        Boolean bool = dVar.f;
        myobfuscated.Xf0.b bVar = dVar.e;
        if (bVar == null) {
            if (!myobfuscated.Rk0.j.e(bool, Boolean.TRUE)) {
                return null;
            }
            if (this.b) {
                eVar = Settings.isPremiumToolsUnderPro().booleanValue() ? MonetizationBadge.PRO : MonetizationBadge.PLUS;
            } else {
                eVar = UserBadge.CROWN;
            }
            return new e(eVar, true);
        }
        String str = bVar.b;
        if (!u.t0(str, "AUTO", true) && !u.t0(str, "DOT", true) && !u.t0(str, "NEW", true)) {
            return null;
        }
        myobfuscated.Rk0.j.e(bool, Boolean.TRUE);
        String upperCase = str.toUpperCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
        int i = k.a[BadgeType.valueOf(upperCase).ordinal()];
        if (i == 1) {
            return new e(ToolBadge.DOT, false);
        }
        if (i == 2) {
            return new e(ToolBadge.NEW, false);
        }
        if (i == 3) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }
}
