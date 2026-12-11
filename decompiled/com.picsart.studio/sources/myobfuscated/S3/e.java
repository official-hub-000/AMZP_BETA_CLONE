package myobfuscated.S3;

import android.os.Bundle;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p2076w.h;
import myobfuscated.p807e2.C4283o;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public boolean b;
    public Bundle c;
    public boolean d;
    public a e;
    public final h a = new h();
    public boolean f = true;

    public final Bundle a(String str) {
        j.j(str, X3.i.W);
        if (!this.d) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = this.c;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = this.c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = this.c;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.c = null;
        return bundle2;
    }

    public final d b() {
        String str;
        d dVar;
        Iterator it = this.a.iterator();
        do {
            myobfuscated.p2076w.f fVar = (myobfuscated.p2076w.f) it;
            if (!fVar.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) fVar.next();
            j.i(entry, "components");
            str = (String) entry.getKey();
            dVar = (d) entry.getValue();
        } while (!j.e(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return dVar;
    }

    public final void c(String str, d dVar) {
        Object obj;
        j.j(str, X3.i.W);
        j.j(dVar, IronSourceConstants.EVENTS_PROVIDER);
        h hVar = this.a;
        myobfuscated.p2076w.d dVarA = hVar.a(str);
        if (dVarA != null) {
            obj = dVarA.b;
        } else {
            myobfuscated.p2076w.d dVar2 = new myobfuscated.p2076w.d(str, dVar);
            hVar.d++;
            myobfuscated.p2076w.d dVar3 = hVar.b;
            if (dVar3 == null) {
                hVar.a = dVar2;
                hVar.b = dVar2;
            } else {
                dVar3.c = dVar2;
                dVar2.d = dVar3;
                hVar.b = dVar2;
            }
            obj = null;
        }
        if (((d) obj) != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
        }
    }

    public final void d() {
        if (!this.f) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        a aVar = this.e;
        if (aVar == null) {
            aVar = new a(this);
        }
        this.e = aVar;
        try {
            C4283o.class.getDeclaredConstructor(null);
            a aVar2 = this.e;
            if (aVar2 != null) {
                aVar2.a.add(C4283o.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + C4283o.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
