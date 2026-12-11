package myobfuscated.Wc0;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.cascade.atoms.divider.Orientation;
import com.ds.picsart.view.divider.PicsartDivider;
import com.tokens.spacing.Spacings;
import java.util.List;
import myobfuscated.K3.u0;
import myobfuscated.Rk0.j;
import myobfuscated.p707cd0.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends myobfuscated.Uc0.b {
    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        PicsartDivider picsartDivider = new PicsartDivider(context);
        picsartDivider.setDarkMode(false);
        picsartDivider.setOrientation(Orientation.HORIZONTAL);
        u0 u0Var = new u0(-1, -2);
        u0Var.f = true;
        Spacings spacings = Spacings.S4;
        int pxValueInt = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S16;
        u0Var.setMargins(pxValueInt, spacings2.getPxValueInt(), spacings.getPxValueInt(), spacings2.getPxValueInt());
        picsartDivider.setLayoutParams(u0Var);
        return new a(picsartDivider);
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        d dVar = (d) obj;
        j.j(dVar, "item");
        return dVar instanceof myobfuscated.p707cd0.a;
    }

    @Override // myobfuscated.p2354zk.d
    public final void y(Object obj, int i, t tVar, List list) {
        j.j(list, "payloads");
    }
}
