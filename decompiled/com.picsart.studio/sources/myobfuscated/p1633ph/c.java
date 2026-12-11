package myobfuscated.p1633ph;

import android.view.View;
import com.google.android.material.datepicker.k;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ k b;

    public /* synthetic */ c(k kVar, int i) {
        this.a = i;
        this.b = kVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                k kVar = this.b;
                Iterator it = kVar.t0.iterator();
                if (!it.hasNext()) {
                    kVar.P1(false, false);
                    return;
                } else {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    kVar.Y1().getClass();
                    throw null;
                }
            default:
                k kVar2 = this.b;
                Iterator it2 = kVar2.u0.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                kVar2.P1(false, false);
                return;
        }
    }
}
