package defpackage;

import androidx.work.WorkRequest;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.internal.mlkit_common.zzss;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class rh4 implements a42, vj0, xx0 {
    public final /* synthetic */ int a;

    public /* synthetic */ rh4(int i) {
        this.a = i;
    }

    public static final void b(h06 h06Var, ArrayList arrayList) {
        arrayList.add(Float.valueOf(h06Var.a));
        arrayList.add(Float.valueOf(h06Var.b));
        arrayList.add(Float.valueOf(h06Var.c));
        arrayList.add(Float.valueOf(h06Var.d));
        arrayList.add(Float.valueOf(h06Var.e));
        arrayList.add(Float.valueOf(h06Var.f));
        arrayList.add(Float.valueOf(h06Var.g));
        arrayList.add(Float.valueOf(h06Var.h));
        arrayList.add(Float.valueOf(h06Var.i));
        arrayList.add(Float.valueOf(h06Var.j));
        List<k06> list = h06Var.k;
        arrayList.add(Float.valueOf(list.size()));
        for (k06 k06Var : list) {
            arrayList.add(Float.valueOf(k06Var.a));
            arrayList.add(Float.valueOf(k06Var.b));
            arrayList.add(Float.valueOf(k06Var.c));
            arrayList.add(Float.valueOf(k06Var.d));
            arrayList.add(Float.valueOf(k06Var.e));
        }
    }

    public static bv5 c(String str) {
        Object next;
        str.getClass();
        sz1 sz1Var = bv5.Z;
        e0 e0VarD = u80.d(sz1Var, sz1Var);
        while (e0VarD.hasNext()) {
            next = e0VarD.next();
            if (((bv5) next).c.equals(str)) {
                return (bv5) next;
            }
        }
        next = null;
        return (bv5) next;
    }

    public static h06 d(fx0 fx0Var) {
        h06 h06Var = new h06((int) fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), 1024);
        int iF = (int) fx0Var.f();
        for (int i = 0; i < iF; i++) {
            h06Var.k.add(new k06(fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f(), fx0Var.f()));
        }
        return h06Var;
    }

    @Override // defpackage.vj0
    public long a() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        int i = 0;
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new xi3(i);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new k02(((uw) ux0Var).f(mg3.class));
            default:
                zzss.zzb("common");
                return new qf6(i);
        }
    }

    @Override // defpackage.od4
    public Object get() {
        rh4 rh4Var = new rh4(6);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            gl4.j("Null flags");
            return null;
        }
        map.put(l84.a, new tw(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, 86400000L, set));
        if (set == null) {
            gl4.j("Null flags");
            return null;
        }
        map.put(l84.c, new tw(1000L, 86400000L, set));
        if (set == null) {
            gl4.j("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(as4.b)));
        if (setUnmodifiableSet == null) {
            gl4.j("Null flags");
            return null;
        }
        map.put(l84.b, new tw(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= l84.values().length) {
            new HashMap();
            return new sw(rh4Var, map);
        }
        mm.i("Not all priorities have been configured");
        return null;
    }
}
