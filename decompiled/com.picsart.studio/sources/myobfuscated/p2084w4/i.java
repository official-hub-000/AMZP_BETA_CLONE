package myobfuscated.p2084w4;

import android.content.Context;
import android.database.Cursor;
import androidx.room.util.a;
import com.snapchat.kit.sdk.core.metrics.skate.SkateClient;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeMap;
import myobfuscated.B1.g;
import myobfuscated.ER.h;
import myobfuscated.K20.j;
import myobfuscated.Kg0.p;
import myobfuscated.L3.C;
import myobfuscated.O0.m;
import myobfuscated.T0.C3872d;
import myobfuscated.VT.C3879a0;
import myobfuscated.WH.q;
import myobfuscated.p1229k9.d;
import myobfuscated.p1775rk0.b;
import myobfuscated.p259Mi.c;
import myobfuscated.p442We.k;
import myobfuscated.p442We.n;
import myobfuscated.p621bM.f;
import retrofit2.converter.wire.WireConverterFactory;

/* JADX INFO: loaded from: classes.dex */
public final class i implements b {
    public Object a;

    public /* synthetic */ i(Object obj) {
        this.a = obj;
    }

    public i(String str) {
        this.a = d.m("UnityScar", str);
    }

    public void a(HashMap map) {
        Set setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (map.size() > 999) {
            m.G0(map, new g(this, 1));
            return;
        }
        StringBuilder sbD0 = m.D0();
        sbD0.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        int size = setKeySet.size();
        m.k(size, sbD0);
        sbD0.append(")");
        String string = sbD0.toString();
        TreeMap treeMap = C.i;
        C cD = j.d(size, string);
        Iterator it = setKeySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            cD.q0(i, (String) it.next());
            i++;
        }
        Cursor cursorE = a.e((androidx.room.d) this.a, cD, false);
        try {
            int iF0 = m.f0(cursorE, "work_spec_id");
            if (iF0 == -1) {
                cursorE.close();
                return;
            }
            while (cursorE.moveToNext()) {
                ArrayList arrayList = (ArrayList) map.get(cursorE.getString(iF0));
                if (arrayList != null) {
                    arrayList.add(androidx.work.a.a(cursorE.getBlob(0)));
                }
            }
            cursorE.close();
        } catch (Throwable th) {
            cursorE.close();
            throw th;
        }
    }

    public void b(HashMap map) {
        Set setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (map.size() > 999) {
            m.G0(map, new g(this, 0));
            return;
        }
        StringBuilder sbD0 = m.D0();
        sbD0.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        int size = setKeySet.size();
        m.k(size, sbD0);
        sbD0.append(")");
        String string = sbD0.toString();
        TreeMap treeMap = C.i;
        C cD = j.d(size, string);
        Iterator it = setKeySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            cD.q0(i, (String) it.next());
            i++;
        }
        Cursor cursorE = a.e((androidx.room.d) this.a, cD, false);
        try {
            int iF0 = m.f0(cursorE, "work_spec_id");
            if (iF0 == -1) {
                cursorE.close();
                return;
            }
            while (cursorE.moveToNext()) {
                ArrayList arrayList = (ArrayList) map.get(cursorE.getString(iF0));
                if (arrayList != null) {
                    arrayList.add(cursorE.getString(0));
                }
            }
            cursorE.close();
        } catch (Throwable th) {
            cursorE.close();
            throw th;
        }
    }

    public k c() {
        q.e((Context) this.a);
        Context context = (Context) this.a;
        k kVar = new k();
        kVar.a = myobfuscated.p480Ye.a.a(n.a);
        q.g(context, "instance cannot be null");
        c cVar = new c(context);
        kVar.b = cVar;
        kVar.c = myobfuscated.p480Ye.a.a(myobfuscated.Sg0.d.t(kVar.b, C3879a0.g(cVar)));
        kVar.d = myobfuscated.Kg0.k.c(kVar.b);
        kVar.e = myobfuscated.p480Ye.a.a(p.a(kVar.d, myobfuscated.p480Ye.a.a(myobfuscated.Kg0.k.b(kVar.b))));
        myobfuscated.p578ai0.n nVarK = myobfuscated.p578ai0.n.k(kVar.b, kVar.e, f.g());
        kVar.f = nVarK;
        myobfuscated.Ak0.a aVar = kVar.a;
        myobfuscated.Ak0.a aVar2 = kVar.c;
        myobfuscated.Ak0.a aVar3 = kVar.e;
        kVar.g = g.r(aVar, aVar2, nVarK, aVar3, aVar3);
        c cVar2 = kVar.b;
        myobfuscated.Ak0.a aVar4 = kVar.c;
        myobfuscated.Ak0.a aVar5 = kVar.e;
        kVar.h = h.E(cVar2, aVar4, aVar5, kVar.f, kVar.a, aVar5, aVar5);
        myobfuscated.Ak0.a aVar6 = kVar.a;
        myobfuscated.Ak0.a aVar7 = kVar.e;
        kVar.i = myobfuscated.p480Ye.a.a(C3872d.h(kVar.g, kVar.h, myobfuscated.Q9.d.q(aVar6, aVar7, kVar.f, aVar7)));
        return kVar;
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        myobfuscated.Ug0.a aVar = (myobfuscated.Ug0.a) ((myobfuscated.Ak0.a) this.a).get();
        SkateClient skateClient = (SkateClient) aVar.a(aVar.d, "https://api.snapkit.com", SkateClient.class, WireConverterFactory.create());
        myobfuscated.p1729r40.j.h(skateClient, "Cannot return null from a non-@Nullable @Provides method");
        return skateClient;
    }
}
