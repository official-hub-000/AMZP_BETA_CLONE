package myobfuscated.p240Lg;

import android.content.Context;
import android.content.SharedPreferences;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.events.EventGroup;
import com.clevertap.android.sdk.inapp.b;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import myobfuscated.K3.C3545k;
import myobfuscated.M9.e;
import myobfuscated.S50.c;
import myobfuscated.T9.i;
import myobfuscated.T9.j;
import myobfuscated.p1454n9.f;
import myobfuscated.p1454n9.p;
import myobfuscated.p1454n9.t;
import myobfuscated.p182Ik.A;
import myobfuscated.p1950u9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a(SharedPreferences sharedPreferences, String str, Object obj, int i) {
        this.a = i;
        this.b = sharedPreferences;
        this.c = str;
        this.d = obj;
    }

    public /* synthetic */ a(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        c cVar;
        switch (this.a) {
            case 0:
                return Boolean.valueOf(((SharedPreferences) this.b).getBoolean((String) this.c, ((Boolean) this.d).booleanValue()));
            case 1:
                return Integer.valueOf(((SharedPreferences) this.b).getInt((String) this.c, ((Integer) this.d).intValue()));
            case 2:
                return Long.valueOf(((SharedPreferences) this.b).getLong((String) this.c, ((Long) this.d).longValue()));
            case 3:
                return ((SharedPreferences) this.b).getString((String) this.c, (String) this.d);
            case 4:
                try {
                    myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) ((e) this.d).f).e();
                    String str = ((CleverTapInstanceConfig) ((e) this.d).f).a;
                    StringBuilder sb = new StringBuilder("asyncProfileSwitchUser:[profile ");
                    sb.append((Map) this.b);
                    sb.append(" with Cached GUID ");
                    sb.append(((String) this.c) != null ? ((e) this.d).a : "NULL and cleverTapID null");
                    String string = sb.toString();
                    aVarE.getClass();
                    myobfuscated.JA.a.z(str, string);
                    ((p) ((e) this.d).i).k(false);
                    i iVar = (i) ((e) this.d).m;
                    Iterator it = iVar.a.iterator();
                    while (it.hasNext()) {
                        iVar.f(null, false, (j) it.next());
                    }
                    e eVar = (e) this.d;
                    ((d) eVar.c).d((Context) eVar.g, EventGroup.REGULAR, null, true);
                    e eVar2 = (e) this.d;
                    ((d) eVar2.c).d((Context) eVar2.g, EventGroup.PUSH_NOTIFICATION_VIEWED, null, true);
                    ((com.clevertap.android.sdk.network.a) ((e) this.d).q).c();
                    e eVar3 = (e) this.d;
                    CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) eVar3.f;
                    b bVar = (b) ((c) eVar3.h).l;
                    if (bVar != null) {
                        bVar.d();
                        myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
                        String str2 = cleverTapInstanceConfig.a;
                        aVarE2.getClass();
                        myobfuscated.JA.a.z(str2, "Cancelled all scheduled in-apps for user change");
                    }
                    e eVar4 = (e) this.d;
                    ((C3545k) eVar4.j).u((Context) eVar4.g);
                    p.x = 1;
                    ((myobfuscated.L8.c) ((e) this.d).n).e();
                    String str3 = (String) this.c;
                    if (str3 != null) {
                        ((t) ((e) this.d).k).i(str3);
                        ((myobfuscated.Il.e) ((e) this.d).e).k((String) this.c);
                    } else {
                        e eVar5 = (e) this.d;
                        if (((CleverTapInstanceConfig) eVar5.f).n) {
                            ((t) eVar5.k).h();
                        } else {
                            ((t) eVar5.k).i("__" + UUID.randomUUID().toString().replace("-", ""));
                        }
                    }
                    ((A) ((e) this.d).l).a();
                    e eVar6 = (e) this.d;
                    ((myobfuscated.Il.e) eVar6.e).k(((t) eVar6.k).p());
                    ((t) ((e) this.d).k).v();
                    ((t) ((e) this.d).k).w();
                    e.a((e) this.d);
                    f fVar = (f) ((e) this.d).b;
                    fVar.h.i(false);
                    fVar.g();
                    Map map = (Map) this.b;
                    if (map != null) {
                        ((f) ((e) this.d).b).n(map);
                    }
                    i iVar2 = (i) ((e) this.d).m;
                    Iterator it2 = iVar2.a.iterator();
                    while (it2.hasNext()) {
                        iVar2.f(null, true, (j) it2.next());
                    }
                    e eVar7 = (e) this.d;
                    synchronized (((myobfuscated.X4.i) eVar7.d).c) {
                        cVar = (c) eVar7.h;
                        cVar.e = null;
                        break;
                    }
                    cVar.i();
                    e.b((e) this.d);
                    e.c((e) this.d);
                    ((e) this.d).n();
                    e eVar8 = (e) this.d;
                    CleverTapInstanceConfig cleverTapInstanceConfig2 = (CleverTapInstanceConfig) eVar8.f;
                    myobfuscated.p1876t9.a aVar = (myobfuscated.p1876t9.a) ((c) eVar8.h).c;
                    if (aVar != null) {
                        aVar.a();
                    } else {
                        myobfuscated.JA.a aVarE3 = cleverTapInstanceConfig2.e();
                        String str4 = cleverTapInstanceConfig2.a;
                        aVarE3.getClass();
                        myobfuscated.JA.a.z(str4, "DisplayUnit : Can't reset Display Units, DisplayUnitcontroller is null");
                    }
                    ((e) this.d).l();
                    e eVar9 = (e) this.d;
                    C3545k c3545k = (C3545k) ((c) eVar9.h).a;
                    String strP = ((t) eVar9.k).p();
                    myobfuscated.x9.d dVar = (myobfuscated.x9.d) c3545k.f;
                    dVar.d.clear();
                    dVar.e = 0;
                    c3545k.e = strP;
                    c3545k.X(strP);
                } catch (Throwable th) {
                    myobfuscated.JA.a aVarE4 = ((CleverTapInstanceConfig) ((e) this.d).f).e();
                    String str5 = ((CleverTapInstanceConfig) ((e) this.d).f).a;
                    aVarE4.getClass();
                    myobfuscated.JA.a.A(str5, "Reset Profile error", th);
                }
                return null;
            default:
                d dVar2 = (d) this.d;
                CleverTapInstanceConfig cleverTapInstanceConfig3 = dVar2.d;
                myobfuscated.JA.a aVar2 = dVar2.j;
                EventGroup eventGroup = (EventGroup) this.b;
                if (eventGroup == EventGroup.PUSH_NOTIFICATION_VIEWED) {
                    String str6 = cleverTapInstanceConfig3.a;
                    aVar2.getClass();
                    myobfuscated.JA.a.z(str6, "Pushing Notification Viewed event onto queue flush sync");
                } else {
                    String str7 = cleverTapInstanceConfig3.a;
                    aVar2.getClass();
                    myobfuscated.JA.a.z(str7, "Pushing event onto queue flush sync");
                }
                dVar2.d((Context) this.c, eventGroup, null, false);
                return null;
        }
    }
}
