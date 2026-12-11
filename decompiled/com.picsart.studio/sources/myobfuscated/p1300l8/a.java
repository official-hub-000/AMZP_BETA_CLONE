package myobfuscated.p1300l8;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.picsart.analytics.EventParams;
import com.picsart.localnotification.NotifierActions;
import com.picsart.service.localnotification.ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1;
import com.picsart.userProjects.api.analytics.ItemType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Pair;
import kotlinx.coroutines.selects.c;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.p;
import myobfuscated.p1345ll0.b;
import myobfuscated.p1345ll0.e;
import myobfuscated.p1416mi.d;
import myobfuscated.p1468nP.y;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1707ql0.i;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4254k;
import myobfuscated.p997gl0.u;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ boolean A(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c cVar, Object obj, C4255l c4255l) {
        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, obj, c4255l)) {
            if (atomicReferenceFieldUpdater.get(cVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean B(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c cVar, List list) {
        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, list, e.a)) {
            if (atomicReferenceFieldUpdater.get(cVar) != list) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean C(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c cVar, List list, ArrayList arrayList) {
        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, list, arrayList)) {
            if (atomicReferenceFieldUpdater.get(cVar) != list) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean D(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c cVar, InterfaceC4254k interfaceC4254k, b bVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, interfaceC4254k, bVar)) {
            if (atomicReferenceFieldUpdater.get(cVar) != interfaceC4254k) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean E(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, kotlinx.coroutines.sync.b bVar, p pVar, p pVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(bVar, pVar, pVar2)) {
            if (atomicReferenceFieldUpdater.get(bVar) != pVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean F(myobfuscated.Jk0.a aVar) {
        return aVar != null;
    }

    public static StackTraceElement[] G() {
        return new Throwable().getStackTrace();
    }

    public static void K(myobfuscated.p1471nS.b bVar, NotifierActions notifierActions) {
        Bundle bundleL = s.l();
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar;
        cVar.getClass();
        e(cVar, notifierActions, bundleL);
    }

    public static /* synthetic */ void M(myobfuscated.p1410me0.a aVar, String str, String str2, String str3, String str4, String str5, ItemType itemType, int i) {
        if ((i & 32) != 0) {
            str5 = null;
        }
        aVar.a(str, str2, str3, str4, "default", str5, (i & 64) != 0 ? null : itemType);
    }

    public static void N(myobfuscated.p1410me0.a aVar, String str, String str2, JSONObject jSONObject, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            jSONObject = null;
        }
        aVar.getClass();
        j.j(str, "action");
        myobfuscated.p203Jk.a aVar2 = aVar.a;
        Pair pair = new Pair(EventParams.ACTION.getValue(), str);
        String value = EventParams.CATEGORY.getValue();
        if (str2 == null) {
            str2 = aVar.c;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, new Pair(value, str2), new Pair(EventParams.SID.getValue(), aVar.b));
        if (jSONObject != null) {
            linkedHashMapI.put(EventParams.SETTINGS.getValue(), jSONObject);
        }
        AbstractC5560a.z("save_project_overflow_tap", linkedHashMapI, aVar2);
    }

    public static myobfuscated.CR.a a() {
        return new myobfuscated.CR.a(y.a, 12);
    }

    public static u b(myobfuscated.p1471nS.b bVar, NotifierActions notifierActions) {
        j.j(notifierActions, "action");
        return ((myobfuscated.p1471nS.c) bVar).a(l.O(notifierActions));
    }

    public static androidx.p006lifecycle.a c(myobfuscated.p1471nS.c cVar, NotifierActions notifierActions) {
        j.j(notifierActions, "action");
        return cVar.b(l.O(notifierActions));
    }

    public static u d(myobfuscated.p1471nS.b bVar, NotifierActions notifierActions) {
        j.j(notifierActions, "action");
        List listO = l.O(notifierActions);
        ((myobfuscated.p1471nS.c) bVar).getClass();
        return myobfuscated.p997gl0.y.p(new ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1(myobfuscated.p997gl0.y.o(myobfuscated.p1471nS.c.b), null, listO));
    }

    public static void e(myobfuscated.p1471nS.b bVar, NotifierActions notifierActions, Bundle bundle) {
        j.j(notifierActions, "action");
        ((myobfuscated.p1471nS.c) bVar).e(l.O(notifierActions), bundle);
    }

    public static void f(myobfuscated.p1471nS.b bVar, NotifierActions notifierActions, String str) {
        Boolean bool = Boolean.TRUE;
        j.j(notifierActions, "action");
        ((myobfuscated.p1471nS.c) bVar).e(l.O(notifierActions), s.m(new Pair(str, bool)));
    }

    public static int j(int i, int i2) {
        return String.valueOf(i).length() + i2;
    }

    public static int k(myobfuscated.p1889tM.c cVar, int i, int i2) {
        return (cVar.hashCode() + i) * i2;
    }

    public static LayoutInflater l(ViewGroup viewGroup, String str) {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        j.i(layoutInflaterFrom, str);
        return layoutInflaterFrom;
    }

    public static ClassCastException m(ArrayList arrayList, int i) {
        arrayList.get(i).getClass();
        return new ClassCastException();
    }

    public static String n(String str, String str2) {
        UUID uuidRandomUUID = UUID.randomUUID();
        j.i(uuidRandomUUID, str);
        String string = uuidRandomUUID.toString();
        j.i(string, str2);
        return string;
    }

    public static StringBuilder o(int i, String str, String str2, String str3, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(z);
        sb.append(str3);
        return sb;
    }

    public static Iterator p(Parcel parcel, int i, List list) {
        parcel.writeInt(i);
        parcel.writeInt(list.size());
        return list.iterator();
    }

    public static void q(int i, String str, String str2) {
        AbstractC4930a.S(str2, str + i);
    }

    public static void r(String str, String str2, String str3) {
        Log.w(str3, str + str2);
    }

    public static void s(String str, myobfuscated.p1777rl0.b bVar, i iVar, int i, V v) {
        bVar.h(iVar, i, v, new X(str));
    }

    public static void t(ArrayList arrayList, String str, String str2) {
        arrayList.add(new android.util.Pair(str, str2));
    }

    public static void u(JSONException jSONException, StringBuilder sb) {
        sb.append(jSONException.getLocalizedMessage());
        myobfuscated.JA.a.u(sb.toString());
    }

    public static /* synthetic */ boolean v(String str) {
        return str != null;
    }

    public static /* synthetic */ boolean w(AtomicReference atomicReference, d dVar) {
        while (!atomicReference.compareAndSet(null, dVar)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean x(AtomicReferenceArray atomicReferenceArray, int i, Object obj, Object obj2) {
        while (!atomicReferenceArray.compareAndSet(i, obj, obj2)) {
            if (atomicReferenceArray.get(i) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean y(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c cVar, Object obj) {
        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, obj, e.c)) {
            if (atomicReferenceFieldUpdater.get(cVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean z(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c cVar, Object obj, List list) {
        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, obj, list)) {
            if (atomicReferenceFieldUpdater.get(cVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
