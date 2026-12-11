package myobfuscated.V00;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes8.dex */
public final class y extends myobfuscated.Cf0.r {
    public final Context c;
    public final myobfuscated.Qk0.e d;
    public List e;
    public int f;
    public float g;
    public final LinkedHashMap h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(Context context, myobfuscated.Qk0.e eVar) {
        super(7);
        myobfuscated.Rk0.j.j(eVar, "onItemSelected");
        this.c = context;
        this.d = eVar;
        this.e = EmptyList.INSTANCE;
        this.g = 1.0f;
        this.h = new LinkedHashMap();
    }

    public final void e0() {
        Object next;
        myobfuscated.p1458nC.a aVar;
        Iterator it = this.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            aVar = (myobfuscated.p1458nC.a) next;
            if (myobfuscated.Rk0.j.e(aVar.getSource(), "original")) {
                break;
            }
        } while (!myobfuscated.Rk0.j.e(aVar.getSource(), "free"));
        myobfuscated.p1458nC.a aVar2 = (myobfuscated.p1458nC.a) next;
        if (aVar2 != null) {
            aVar2.i(this.g);
        }
    }

    public final Integer f0(float f) {
        Iterator it = this.e.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Math.abs(((myobfuscated.p1458nC.a) it.next()).getRatio() - f) < 0.02f) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            return numValueOf;
        }
        return null;
    }
}
