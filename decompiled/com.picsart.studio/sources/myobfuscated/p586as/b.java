package myobfuscated.p586as;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.cascade.atoms.divider.Orientation;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.List;
import myobfuscated.K3.u0;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p491Yr.h;
import myobfuscated.p491Yr.k;
import myobfuscated.p932fs.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends myobfuscated.Uc0.b {
    public final /* synthetic */ int a;
    public final boolean b;

    public /* synthetic */ b(boolean z, int i) {
        this.a = i;
        this.b = z;
    }

    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        switch (this.a) {
            case 0:
                Context context = viewGroup.getContext();
                j.i(context, "getContext(...)");
                PicsartDivider picsartDivider = new PicsartDivider(context);
                picsartDivider.setDarkMode(this.b);
                picsartDivider.setOrientation(Orientation.HORIZONTAL);
                a aVar = new a(picsartDivider);
                View view = aVar.itemView;
                u0 u0VarO = k.o();
                Spacings spacings = Spacings.S8;
                int pxValueInt = spacings.getPxValueInt();
                Spacings spacings2 = Spacings.S12;
                u0VarO.setMargins(pxValueInt, spacings2.getPxValueInt(), spacings.getPxValueInt(), spacings2.getPxValueInt());
                view.setLayoutParams(u0VarO);
                return aVar;
            default:
                View viewM = q.m(viewGroup, R.layout.item_title, viewGroup, false);
                if (viewM == null) {
                    throw new NullPointerException("rootView");
                }
                PicsartTextView picsartTextView = (PicsartTextView) viewM;
                return new a(new myobfuscated.Vm.t(picsartTextView, picsartTextView, 3), this.b);
        }
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.p491Yr.j jVar = (myobfuscated.p491Yr.j) obj;
                j.j(jVar, "item");
                return jVar.equals(myobfuscated.p491Yr.b.b);
            default:
                myobfuscated.p491Yr.j jVar2 = (myobfuscated.p491Yr.j) obj;
                j.j(jVar2, "item");
                return jVar2 instanceof h;
        }
    }

    @Override // myobfuscated.p2354zk.d
    public final void y(Object obj, int i, t tVar, List list) {
        switch (this.a) {
            case 0:
                j.j(list, "payloads");
                break;
            default:
                j.j(list, "payloads");
                ((a) tVar).b.c.setText(((h) obj).b);
                break;
        }
    }
}
