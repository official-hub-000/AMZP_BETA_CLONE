package defpackage;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fx4 {
    public final ex4 a;

    public fx4(ArrayList arrayList, sw4 sw4Var, aa0 aa0Var) {
        if (Build.VERSION.SDK_INT < 28) {
            this.a = new dx4(arrayList, sw4Var, aa0Var);
        } else {
            this.a = new cx4(arrayList, sw4Var, aa0Var);
        }
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((OutputConfiguration) ((dv3) it.next()).a.a());
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fx4)) {
            return false;
        }
        return this.a.equals(((fx4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
