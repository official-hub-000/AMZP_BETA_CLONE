package myobfuscated.P7;

import android.os.Bundle;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final b a;
    public int c;
    public ArrayList b = new ArrayList();
    public int d = -1;

    public c(b bVar) {
        this.a = bVar;
    }

    public final void a(Object obj) {
        int i;
        int size;
        if (this.c != this.b.size() - 1 && (i = this.c + 1) <= (size = this.b.size() - 1)) {
            while (true) {
                this.b.remove(size);
                if (size == i) {
                    break;
                } else {
                    size--;
                }
            }
        }
        this.b.add(obj);
        int size2 = this.b.size() - 1;
        this.d = size2;
        this.c = size2;
    }

    public final void b(Object obj) {
        int i = this.d;
        int size = this.b.size();
        Integer numValueOf = null;
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = this.b.get(i2);
            b bVar = this.a;
            if (bVar.a(obj2, obj) && (i2 == i + 1 || i2 == i - 1)) {
                this.d = i2;
                this.c = i2;
                z = true;
            } else if (bVar.a(this.b.get(i2), obj)) {
                numValueOf = Integer.valueOf(i2);
            }
        }
        if (z || numValueOf == null) {
            return;
        }
        this.d = numValueOf.intValue();
        this.c = numValueOf.intValue();
    }

    public final boolean c() {
        return this.a.b(this.b, this.c);
    }

    public final void d(Bundle bundle) {
        if (bundle != null) {
            this.c = bundle.getInt("premiumStatesCurrentPosition", 0);
            this.d = bundle.getInt("premiumStatesActualPosition", -1);
            Serializable serializable = bundle.getSerializable("premiumStatesList");
            ArrayList arrayList = serializable instanceof ArrayList ? (ArrayList) serializable : null;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            this.b = arrayList;
        }
    }

    public final void e(Bundle bundle) {
        ArrayList arrayList = new ArrayList(this.b);
        bundle.putInt("premiumStatesCurrentPosition", this.c);
        bundle.putInt("premiumStatesActualPosition", this.d);
        bundle.putSerializable("premiumStatesList", arrayList);
    }
}
