package myobfuscated.p2162x4;

import android.database.Cursor;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import androidx.room.util.a;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.UUID;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FC.C3187j;
import myobfuscated.L3.C;
import myobfuscated.L3.p;
import myobfuscated.Rk0.j;
import myobfuscated.Sg0.d;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1446n4.F;
import myobfuscated.p1522o4.m;
import myobfuscated.p2084w4.x;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i {
    public static final int[] a = {13, 15, 14};

    public static final void a(int i, StringBuilder sb) {
        if (i <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add("?");
        }
        sb.append(u.X0(arrayList, ",", null, null, null, 62));
    }

    public static final void b(WorkDatabase workDatabase, C4867a c4867a, m mVar) {
        int i;
        j.j(workDatabase, "workDatabase");
        j.j(c4867a, "configuration");
        if (Build.VERSION.SDK_INT < 24) {
            return;
        }
        ArrayList arrayListT = l.T(mVar);
        int i2 = 0;
        while (!arrayListT.isEmpty()) {
            List list = ((m) u.o1(arrayListT)).m;
            j.i(list, "current.work");
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list2.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((F) it.next()).b.j.f() && (i = i + 1) < 0) {
                        l.m0();
                        throw null;
                    }
                }
            }
            i2 += i;
        }
        if (i2 == 0) {
            return;
        }
        x xVarE = workDatabase.E();
        xVarE.getClass();
        TreeMap treeMap = C.i;
        C cD = myobfuscated.K20.j.d(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = xVarE.a;
        workDatabase_Impl.b();
        Cursor cursorE = a.e(workDatabase_Impl, cD, false);
        try {
            int i3 = cursorE.moveToFirst() ? cursorE.getInt(0) : 0;
            cursorE.close();
            cD.b();
            int i4 = c4867a.j;
            if (i3 + i2 > i4) {
                throw new IllegalArgumentException(myobfuscated.S6.a.g(i2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", b.v("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", i4, ";\nalready enqueued count: ", i3, ";\ncurrent enqueue operation count: ")));
            }
        } catch (Throwable th) {
            cursorE.close();
            cD.b();
            throw th;
        }
    }

    public static L c(p pVar, myobfuscated.p2153x.a aVar, myobfuscated.p2232y4.a aVar2) {
        Object obj = new Object();
        L l = new L();
        l.m(pVar, new d(aVar2, obj, aVar, l));
        return l;
    }

    public static final Network d(ConnectivityManager connectivityManager) {
        j.j(connectivityManager, "<this>");
        return connectivityManager.getActiveNetwork();
    }

    public static final NetworkCapabilities e(ConnectivityManager connectivityManager, Network network) {
        j.j(connectivityManager, "<this>");
        return connectivityManager.getNetworkCapabilities(network);
    }

    public static final boolean f(NetworkCapabilities networkCapabilities) {
        return networkCapabilities.hasCapability(16);
    }

    public static final d g(myobfuscated.p943g20.b bVar) {
        String str;
        j.j(bVar, "<this>");
        List list = (List) bVar.c;
        List list2 = (List) bVar.d;
        List list3 = (List) bVar.b;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder("SELECT * FROM workspec");
        List list4 = (List) bVar.e;
        String str2 = " AND";
        if (list4.isEmpty()) {
            str = " WHERE";
        } else {
            List list5 = list4;
            ArrayList arrayList2 = new ArrayList(w.s0(list5, 10));
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(myobfuscated.p2071vv.C.V((WorkInfo$State) it.next())));
            }
            sb.append(" WHERE state IN (");
            a(arrayList2.size(), sb);
            sb.append(")");
            arrayList.addAll(arrayList2);
            str = " AND";
        }
        if (!list3.isEmpty()) {
            List list6 = list3;
            ArrayList arrayList3 = new ArrayList(w.s0(list6, 10));
            Iterator it2 = list6.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((UUID) it2.next()).toString());
            }
            sb.append(str.concat(" id IN ("));
            a(list3.size(), sb);
            sb.append(")");
            arrayList.addAll(arrayList3);
            str = " AND";
        }
        if (list2.isEmpty()) {
            str2 = str;
        } else {
            sb.append(str.concat(" id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("));
            a(list2.size(), sb);
            sb.append("))");
            arrayList.addAll(list2);
        }
        if (!list.isEmpty()) {
            sb.append(str2.concat(" id IN (SELECT work_spec_id FROM workname WHERE name IN ("));
            a(list.size(), sb);
            sb.append("))");
            arrayList.addAll(list);
        }
        sb.append(";");
        String string = sb.toString();
        j.i(string, "builder.toString()");
        return new d(7, string, arrayList.toArray(new Object[0]));
    }

    public static final void h(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback) {
        j.j(connectivityManager, "<this>");
        j.j(networkCallback, "networkCallback");
        connectivityManager.unregisterNetworkCallback(networkCallback);
    }

    public static final myobfuscated.p2084w4.u i(List list, myobfuscated.p2084w4.u uVar) {
        myobfuscated.p2084w4.u uVarB;
        j.j(list, "schedulers");
        j.j(uVar, "workSpec");
        boolean zF = uVar.e.f("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        boolean zF2 = uVar.e.f("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
        boolean zF3 = uVar.e.f("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
        if (!zF && zF2 && zF3) {
            String str = uVar.c;
            C3187j c3187j = new C3187j(6);
            androidx.work.a aVar = uVar.e;
            j.j(aVar, "data");
            c3187j.s(aVar.a);
            c3187j.a.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
            uVarB = myobfuscated.p2084w4.u.b(uVar, null, null, "androidx.work.multiprocess.RemoteListenableDelegatingWorker", c3187j.k(), 0, 0L, 0, 0, 0L, 0, 16777195);
        } else {
            uVarB = uVar;
        }
        if (Build.VERSION.SDK_INT < 26) {
            C4871e c4871e = uVarB.j;
            String str2 = uVarB.c;
            if (!j.e(str2, ConstraintTrackingWorker.class.getName()) && (c4871e.e || c4871e.f)) {
                C3187j c3187j2 = new C3187j(6);
                androidx.work.a aVar2 = uVarB.e;
                j.j(aVar2, "data");
                c3187j2.s(aVar2.a);
                c3187j2.a.put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str2);
                return myobfuscated.p2084w4.u.b(uVarB, null, null, ConstraintTrackingWorker.class.getName(), c3187j2.k(), 0, 0L, 0, 0, 0L, 0, 16777195);
            }
        }
        return uVarB;
    }
}
