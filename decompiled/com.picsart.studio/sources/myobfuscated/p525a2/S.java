package myobfuscated.p525a2;

import android.view.View;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.C.C3019g;
import myobfuscated.Rk0.j;
import myobfuscated.p670c4.D;

/* JADX INFO: loaded from: classes3.dex */
public abstract class S {
    public static final X a = new X();
    public static final Z b;

    static {
        Z z = null;
        try {
            z = (Z) D.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = z;
    }

    public static final void a(C3019g c3019g, C3019g c3019g2) {
        int i = c3019g.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (!c3019g2.containsKey((String) c3019g.k(i))) {
                c3019g.i(i);
            }
        }
    }

    public static final void b(ArrayList arrayList, int i) {
        j.j(arrayList, AdUnitActivity.EXTRA_VIEWS);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i);
        }
    }
}
