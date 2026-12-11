package androidx.room;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.RejectedExecutionException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.FC.C3187j;
import myobfuscated.L3.C3640c;
import myobfuscated.L3.F;
import myobfuscated.L3.G;
import myobfuscated.L3.y;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final Object a(d dVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        if ((!dVar.q() || !dVar.t() || !dVar.r()) && bVar.getContext().get(y.a) != null) {
            return e(dVar, cVar, bVar);
        }
        return cVar.invoke(bVar);
    }

    public static final void b(d dVar, C3640c c3640c) {
        boolean zContainsKey;
        C3187j c3187j = c3640c.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set setM = dVar.m();
        List list = c3640c.r;
        int size = list.size();
        boolean[] zArr = new boolean[size];
        Iterator it = setM.iterator();
        while (true) {
            int i = -1;
            if (!it.hasNext()) {
                int size2 = list.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i2 = size2 - 1;
                        if (size2 >= size || !zArr[size2]) {
                            throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                        }
                        if (i2 < 0) {
                            break;
                        } else {
                            size2 = i2;
                        }
                    }
                }
                for (myobfuscated.O3.a aVar : dVar.d(linkedHashMap)) {
                    int i3 = aVar.a;
                    int i4 = aVar.b;
                    LinkedHashMap linkedHashMap2 = c3187j.a;
                    if (linkedHashMap2.containsKey(Integer.valueOf(i3))) {
                        Map mapA = (Map) linkedHashMap2.get(Integer.valueOf(i3));
                        if (mapA == null) {
                            mapA = kotlin.collections.a.a();
                        }
                        zContainsKey = mapA.containsKey(Integer.valueOf(i4));
                    } else {
                        zContainsKey = false;
                    }
                    if (!zContainsKey) {
                        c3187j.g(aVar);
                    }
                }
                return;
            }
            myobfuscated.Yk0.c cVar = (myobfuscated.Yk0.c) it.next();
            int size3 = list.size() - 1;
            if (size3 >= 0) {
                while (true) {
                    int i5 = size3 - 1;
                    if (myobfuscated.Rk0.k.d(((myobfuscated.Rk0.c) cVar).a, list.get(size3))) {
                        zArr[size3] = true;
                        i = size3;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        size3 = i5;
                    }
                }
            }
            if (i < 0) {
                throw new IllegalArgumentException(("A required auto migration spec (" + myobfuscated.Rk0.k.b(((myobfuscated.Rk0.c) cVar).a) + ") is missing in the database configuration.").toString());
            }
            linkedHashMap.put(cVar, list.get(i));
        }
    }

    public static final void c(LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2) {
        myobfuscated.Rk0.j.j(linkedHashSet, "migrationStartAndEndVersions");
        myobfuscated.Rk0.j.j(linkedHashSet2, "migrationsNotRequiredFrom");
        if (linkedHashSet.isEmpty()) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (linkedHashSet2.contains(Integer.valueOf(iIntValue))) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: ", iIntValue).toString());
            }
        }
    }

    public static final void d(d dVar, C3640c c3640c) {
        LinkedHashMap linkedHashMapO = dVar.o();
        List list = c3640c.q;
        boolean[] zArr = new boolean[list.size()];
        for (Map.Entry entry : linkedHashMapO.entrySet()) {
            myobfuscated.Yk0.c cVar = (myobfuscated.Yk0.c) entry.getKey();
            for (myobfuscated.Yk0.c cVar2 : (List) entry.getValue()) {
                int size = list.size() - 1;
                if (size < 0) {
                    size = -1;
                    break;
                }
                while (true) {
                    int i = size - 1;
                    if (myobfuscated.Rk0.k.d(((myobfuscated.Rk0.c) cVar2).a, list.get(size))) {
                        zArr[size] = true;
                        break;
                    } else {
                        if (i < 0) {
                            size = -1;
                            break;
                        }
                        size = i;
                    }
                }
                if (size < 0) {
                    throw new IllegalArgumentException(("A required type converter (" + myobfuscated.Rk0.k.b(((myobfuscated.Rk0.c) cVar2).a) + ") for " + myobfuscated.Rk0.k.b(((myobfuscated.Rk0.c) cVar).a) + " is missing in the database configuration.").toString());
                }
                Object obj = list.get(size);
                myobfuscated.Rk0.j.j(cVar2, "kclass");
                myobfuscated.Rk0.j.j(obj, "converter");
                dVar.j.put(cVar2, obj);
            }
        }
        int size2 = list.size() - 1;
        if (size2 < 0) {
            return;
        }
        while (true) {
            int i2 = size2 - 1;
            if (!zArr[size2]) {
                throw new IllegalArgumentException(myobfuscated.S6.a.j(list.get(size2), "Unexpected type converter ", ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."));
            }
            if (i2 < 0) {
                return;
            } else {
                size2 = i2;
            }
        }
    }

    public static final Object e(d dVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        RoomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1 roomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1 = new RoomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1(cVar, null);
        F f = (F) bVar.getContext().get(F.b);
        myobfuscated.Gk0.d dVar2 = f != null ? f.a : null;
        if (dVar2 != null) {
            return AbstractC4256m.W(dVar2, roomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1, bVar);
        }
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        try {
            G g = dVar.d;
            if (g == null) {
                myobfuscated.Rk0.j.r("internalTransactionExecutor");
                throw null;
            }
            g.execute(new f(c4255l, dVar, roomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1));
            Object objP = c4255l.p();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            return objP;
        } catch (RejectedExecutionException e) {
            c4255l.g(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
    }
}
