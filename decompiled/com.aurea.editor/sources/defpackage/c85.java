package defpackage;

import android.os.Build;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class c85 {
    public static final pv a = new pv("camera2.streamSpec.streamUseCase", Long.TYPE, null);
    public static final HashMap b;
    public static final HashMap c;

    static {
        HashMap map = new HashMap();
        b = map;
        HashMap map2 = new HashMap();
        c = map2;
        if (Build.VERSION.SDK_INT >= 33) {
            HashSet hashSet = new HashSet();
            sz5 sz5Var = sz5.b;
            hashSet.add(sz5Var);
            sz5 sz5Var2 = sz5.f;
            hashSet.add(sz5Var2);
            map.put(4L, hashSet);
            HashSet hashSet2 = new HashSet();
            hashSet2.add(sz5Var);
            hashSet2.add(sz5Var2);
            hashSet2.add(sz5.c);
            map.put(1L, hashSet2);
            HashSet hashSet3 = new HashSet();
            sz5 sz5Var3 = sz5.a;
            hashSet3.add(sz5Var3);
            map.put(2L, hashSet3);
            HashSet hashSet4 = new HashSet();
            sz5 sz5Var4 = sz5.d;
            hashSet4.add(sz5Var4);
            map.put(3L, hashSet4);
            HashSet hashSet5 = new HashSet();
            hashSet5.add(sz5Var);
            hashSet5.add(sz5Var3);
            hashSet5.add(sz5Var4);
            map2.put(4L, hashSet5);
            HashSet hashSet6 = new HashSet();
            hashSet6.add(sz5Var);
            hashSet6.add(sz5Var4);
            map2.put(3L, hashSet6);
        }
    }

    public static f90 a(c11 c11Var, long j) {
        pv pvVar = a;
        if (c11Var.b(pvVar) && ((Long) c11Var.g(pvVar)).longValue() == j) {
            return null;
        }
        an3 an3VarK = an3.k(c11Var);
        an3VarK.p(pvVar, Long.valueOf(j));
        return new f90(an3VarK, 7);
    }

    public static boolean b(sz5 sz5Var, long j, List list) {
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        if (sz5Var != sz5.e) {
            Long lValueOf = Long.valueOf(j);
            HashMap map = b;
            return map.containsKey(lValueOf) && ((Set) map.get(Long.valueOf(j))).contains(sz5Var);
        }
        Long lValueOf2 = Long.valueOf(j);
        HashMap map2 = c;
        if (!map2.containsKey(lValueOf2)) {
            return false;
        }
        Set set = (Set) map2.get(Long.valueOf(j));
        if (list.size() != set.size()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!set.contains((sz5) it.next())) {
                return false;
            }
        }
        return true;
    }

    public static boolean c(c11 c11Var, sz5 sz5Var) {
        if (((Boolean) c11Var.d(qz5.M, Boolean.FALSE)).booleanValue()) {
            return false;
        }
        pv pvVar = io2.b;
        if (c11Var.b(pvVar)) {
            return sz5Var.ordinal() == 0 && ((Integer) c11Var.g(pvVar)).intValue() == 2;
        }
        return false;
    }
}
