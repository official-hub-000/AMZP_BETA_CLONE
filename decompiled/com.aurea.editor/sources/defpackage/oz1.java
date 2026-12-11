package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class oz1 extends sz4 {
    public abstract void bind(yc5 yc5Var, Object obj);

    public final void insert(Iterable<Object> iterable) {
        yc5 yc5VarAcquire = acquire();
        try {
            Iterator<Object> it = iterable.iterator();
            while (it.hasNext()) {
                bind(yc5VarAcquire, it.next());
                ((lc2) yc5VarAcquire).b.executeInsert();
            }
            release(yc5VarAcquire);
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final long insertAndReturnId(Object obj) {
        yc5 yc5VarAcquire = acquire();
        try {
            bind(yc5VarAcquire, obj);
            return ((lc2) yc5VarAcquire).b.executeInsert();
        } finally {
            release(yc5VarAcquire);
        }
    }

    public final long[] insertAndReturnIdsArray(Collection<Object> collection) {
        yc5 yc5VarAcquire = acquire();
        try {
            long[] jArr = new long[collection.size()];
            Iterator<Object> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(yc5VarAcquire, it.next());
                jArr[i] = ((lc2) yc5VarAcquire).b.executeInsert();
                i++;
            }
            release(yc5VarAcquire);
            return jArr;
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(Collection<Object> collection) {
        yc5 yc5VarAcquire = acquire();
        try {
            Long[] lArr = new Long[collection.size()];
            Iterator<Object> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(yc5VarAcquire, it.next());
                lArr[i] = Long.valueOf(((lc2) yc5VarAcquire).b.executeInsert());
                i++;
            }
            release(yc5VarAcquire);
            return lArr;
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final List<Long> insertAndReturnIdsList(Collection<Object> collection) {
        yc5 yc5VarAcquire = acquire();
        try {
            ArrayList arrayList = new ArrayList(collection.size());
            Iterator<Object> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(yc5VarAcquire, it.next());
                arrayList.add(i, Long.valueOf(((lc2) yc5VarAcquire).b.executeInsert()));
                i++;
            }
            release(yc5VarAcquire);
            return arrayList;
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final void insert(Object[] objArr) {
        yc5 yc5VarAcquire = acquire();
        try {
            for (Object obj : objArr) {
                bind(yc5VarAcquire, obj);
                ((lc2) yc5VarAcquire).b.executeInsert();
            }
            release(yc5VarAcquire);
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final void insert(Object obj) {
        yc5 yc5VarAcquire = acquire();
        try {
            bind(yc5VarAcquire, obj);
            lc2 lc2Var = (lc2) yc5VarAcquire;
            lc2Var.b.executeInsert();
            release(lc2Var);
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final long[] insertAndReturnIdsArray(Object[] objArr) {
        yc5 yc5VarAcquire = acquire();
        try {
            long[] jArr = new long[objArr.length];
            int i = 0;
            for (Object obj : objArr) {
                bind(yc5VarAcquire, obj);
                jArr[i] = ((lc2) yc5VarAcquire).b.executeInsert();
                i++;
            }
            release(yc5VarAcquire);
            return jArr;
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(Object[] objArr) {
        yc5 yc5VarAcquire = acquire();
        try {
            Long[] lArr = new Long[objArr.length];
            int i = 0;
            for (Object obj : objArr) {
                bind(yc5VarAcquire, obj);
                lArr[i] = Long.valueOf(((lc2) yc5VarAcquire).b.executeInsert());
                i++;
            }
            release(yc5VarAcquire);
            return lArr;
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }

    public final List<Long> insertAndReturnIdsList(Object[] objArr) {
        yc5 yc5VarAcquire = acquire();
        try {
            ArrayList arrayList = new ArrayList(objArr.length);
            int i = 0;
            for (Object obj : objArr) {
                bind(yc5VarAcquire, obj);
                arrayList.add(i, Long.valueOf(((lc2) yc5VarAcquire).b.executeInsert()));
                i++;
            }
            release(yc5VarAcquire);
            return arrayList;
        } catch (Throwable th) {
            release(yc5VarAcquire);
            throw th;
        }
    }
}
