package myobfuscated.p191Ix;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1893tS.a;
import myobfuscated.p552aN.d;

/* JADX INFO: renamed from: myobfuscated.Ix.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3361f {
    public final b a;
    public final a b;
    public final d c;
    public final myobfuscated.p628bT.a d;

    public C3361f(b bVar, a aVar, d dVar, myobfuscated.p628bT.a aVar2, C3363h c3363h) {
        this.a = bVar;
        this.b = aVar;
        this.c = dVar;
        this.d = aVar2;
    }

    public final List a() {
        Type type = new C3360e().getType();
        j.i(type, "getType(...)");
        List list = (List) ((com.picsart.settings.impl.a) this.a).s("draw_install_color_promo", type, l.D());
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C3363h.d((C3364i) it.next()));
        }
        return u.H1(arrayList);
    }

    public final boolean b() {
        PackageManager packageManager = this.b.a.getPackageManager();
        Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.picsart.draw");
        if (launchIntentForPackage == null) {
            return false;
        }
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(launchIntentForPackage, 65536);
        j.i(listQueryIntentActivities, "queryIntentActivities(...)");
        return !listQueryIntentActivities.isEmpty();
    }
}
