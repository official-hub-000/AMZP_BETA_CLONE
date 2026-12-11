package myobfuscated.p1633ph;

import androidx.fragment.app.Fragment;
import com.google.android.material.datepicker.k;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class d {
    public final /* synthetic */ int a;
    public final /* synthetic */ Fragment b;

    public /* synthetic */ d(int i, Fragment fragment) {
        this.a = i;
        this.b = fragment;
    }

    public final void a() {
        switch (this.a) {
            case 0:
                ((k) this.b).T0.setEnabled(false);
                break;
            default:
                Iterator it = ((e) this.b).d0.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).a();
                }
                break;
        }
    }

    public final void b(Object obj) {
        switch (this.a) {
            case 0:
                k kVar = (k) this.b;
                String strR0 = kVar.Y1().r0(kVar.E0());
                kVar.Q0.setContentDescription(kVar.Y1().S(kVar.A1()));
                kVar.Q0.setText(strR0);
                kVar.T0.setEnabled(kVar.Y1().W0());
                break;
            default:
                Iterator it = ((e) this.b).d0.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).b(obj);
                }
                break;
        }
    }
}
