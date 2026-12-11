package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Trace;
import android.view.Surface;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j80 implements fn, xx0, xd5, OnCompleteListener, uo2, r70, Continuation, ko4, te5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j80(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.te5
    public Object a() {
        int i = this.a;
        Object obj = this.c;
        kz5 kz5Var = (kz5) this.b;
        switch (i) {
            case rr3.e /* 15 */:
                Iterable iterable = (Iterable) obj;
                mo4 mo4Var = kz5Var.c;
                mo4Var.getClass();
                if (iterable.iterator().hasNext()) {
                    mo4Var.k().compileStatement("DELETE FROM events WHERE _id in ".concat(mo4.G(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    kz5Var.i.E(((Integer) entry.getValue()).intValue(), i73.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.ko4
    public Object apply(Object obj) {
        mo4 mo4Var = (mo4) this.b;
        jx jxVar = (jx) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        wv wvVar = mo4Var.d;
        ArrayList arrayListY = mo4Var.y(sQLiteDatabase, jxVar, wvVar.b);
        for (l84 l84Var : l84.values()) {
            if (l84Var != jxVar.c) {
                int size = wvVar.b - arrayListY.size();
                if (size <= 0) {
                    break;
                }
                rk rkVarA = jx.a();
                rkVarA.H(jxVar.a);
                if (l84Var == null) {
                    gl4.j("Null priority");
                    return null;
                }
                rkVarA.d = l84Var;
                rkVarA.c = jxVar.b;
                arrayListY.addAll(mo4Var.y(sQLiteDatabase, rkVarA.b(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListY.size(); i++) {
            sb.append(((nw) arrayListY.get(i)).a);
            if (i < arrayListY.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new lo4(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListY.listIterator();
        while (listIterator.hasNext()) {
            nw nwVar = (nw) listIterator.next();
            long j2 = nwVar.a;
            if (map.containsKey(Long.valueOf(j2))) {
                ag3 ag3VarC = nwVar.c.c();
                for (lo4 lo4Var : (Set) map.get(Long.valueOf(j2))) {
                    ag3VarC.a(lo4Var.a, lo4Var.b);
                }
                listIterator.set(new nw(j2, nwVar.b, ag3VarC.c()));
            }
        }
        return arrayListY;
    }

    @Override // defpackage.xd5
    public void b(ex exVar) {
        hc1 hc1Var = (hc1) this.b;
        ne2 ne2Var = (((yd5) this.c).c.a() && exVar.d) ? ne2.c : ne2.b;
        vs3 vs3Var = hc1Var.a;
        qe2.d((AtomicBoolean) vs3Var.c, true);
        qe2.c((Thread) vs3Var.e);
        if (((ne2) vs3Var.Y) != ne2Var) {
            vs3Var.Y = ne2Var;
            vs3Var.p(vs3Var.a);
        }
    }

    @Override // defpackage.uo2
    public void c(vo2 vo2Var) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((uo2) obj).c((uf2) obj2);
                break;
            default:
                ((uo2) obj).c((xg0) obj2);
                break;
        }
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        int i = this.a;
        Object obj = this.c;
        String str = (String) this.b;
        switch (i) {
            case 2:
                ix0 ix0Var = (ix0) obj;
                try {
                    Trace.beginSection(str);
                    return ix0Var.f.create(ux0Var);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) ((uw) ux0Var).b(Context.class);
                int i2 = ((z52) obj).a;
                String strValueOf = "";
                switch (i2) {
                    case 0:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 1:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 2:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new ew(str, strValueOf);
        }
    }

    @Override // defpackage.r70
    public Object e(q70 q70Var) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                p84 p84Var = (p84) this.b;
                uc0 uc0Var = (uc0) this.c;
                p84Var.getClass();
                synchronized (p84Var.a) {
                    hh0 hh0VarJ0 = c93.j0(ud2.a(ip2.c), new l3(new m8(uc0Var, 22), 6), qs2.z());
                    hh0VarJ0.addListener(new yd2(0, hh0VarJ0, new l13(19, q70Var, uc0Var)), qs2.z());
                }
                return "ProcessCameraProvider-initializeCameraX";
            case 11:
                yd5 yd5Var = (yd5) this.b;
                ((AtomicReference) this.c).set(q70Var);
                return "SurfaceRequest-surface-recreation(" + yd5Var.hashCode() + ")";
            default:
                qn5 qn5Var = (qn5) this.b;
                Surface surface = (Surface) this.c;
                pa3.H("TextureViewImpl", "Surface set on Preview.");
                qn5Var.h.a(surface, qs2.z(), new sd5(q70Var, 2));
                return "provideSurface[request=" + qn5Var.h + " surface=" + surface + "]";
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        ((FirebaseMessagingService) this.b).a((Intent) this.c);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        l13 l13Var = (l13) this.b;
        String str = (String) this.c;
        synchronized (l13Var) {
            ((sm) l13Var.c).remove(str);
        }
        return task;
    }

    @Override // defpackage.fn
    /* JADX INFO: renamed from: apply */
    public q53 mo36apply(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                fh0 fh0Var = (fh0) obj3;
                fh0Var.a();
                ((jp2) obj2).a();
                return fh0Var.l();
            default:
                ArrayList arrayList = (ArrayList) obj2;
                List list = (List) obj;
                pa3.H("SyncCaptureSessionBase", "[" + ((ye5) obj3) + "] getSurface done with results: " + list);
                if (list.isEmpty()) {
                    return new ip2(new IllegalArgumentException("Unable to open capture session without surfaces"), 1);
                }
                if (list.contains(null)) {
                    return new ip2(new pc1("Surface closed", (qc1) arrayList.get(list.indexOf(null))), 1);
                }
                return c93.T(list);
        }
    }
}
