package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.internal.common.zzg;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class hx {
    public int a;
    public Object b;
    public Object c;

    /* JADX WARN: Code duplicated, block: B:31:0x00cb  */
    public hx(ur2 ur2Var, ra1 ra1Var) {
        Object qb1Var;
        hx hxVarT = ra1Var.T();
        int i = ur2Var.a;
        if (i < 0) {
            nq2.c("negative nearestRange.first");
        }
        int iMin = Math.min(ur2Var.b, hxVarT.a - 1);
        if (iMin < i) {
            vm3 vm3Var = fr3.a;
            vm3Var.getClass();
            this.b = vm3Var;
            this.c = new Object[0];
            this.a = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.c = new Object[i2];
        this.a = i;
        vm3 vm3Var2 = new vm3(i2);
        rn3 rn3Var = (rn3) hxVarT.b;
        if (i < 0 || i >= hxVarT.a) {
            StringBuilder sbQ = qw4.q(i, "Index ", ", size ");
            sbQ.append(hxVarT.a);
            nq2.e(sbQ.toString());
        }
        if (iMin < 0 || iMin >= hxVarT.a) {
            StringBuilder sbQ2 = qw4.q(iMin, "Index ", ", size ");
            sbQ2.append(hxVarT.a);
            nq2.e(sbQ2.toString());
        }
        if (iMin < i) {
            nq2.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ')');
        }
        int iV = qs2.v(i, rn3Var);
        int i3 = ((is2) rn3Var.a[iV]).a;
        while (i3 <= iMin) {
            is2 is2Var = (is2) rn3Var.a[iV];
            rc2 key = is2Var.c.getKey();
            int i4 = is2Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (is2Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        qb1Var = key.invoke(Integer.valueOf(iMax - i4));
                        qb1Var = qb1Var == null ? new qb1(iMax) : qb1Var;
                    }
                    vm3Var2.h(iMax, qb1Var);
                    ((Object[]) this.c)[iMax - this.a] = qb1Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += is2Var.b;
            iV++;
        }
        this.b = vm3Var2;
    }

    public static void c(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    public void a(int i, z03 z03Var) {
        if (i < 0) {
            nq2.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        is2 is2Var = new is2(this.a, i, z03Var);
        this.a += i;
        ((rn3) this.b).b(is2Var);
    }

    public ix b() {
        if ("".isEmpty()) {
            return new ix((String) this.b, ((Long) this.c).longValue(), this.a);
        }
        mm.i("Missing required properties:".concat(""));
        return null;
    }

    public is2 d(int i) {
        if (i < 0 || i >= this.a) {
            StringBuilder sbQ = qw4.q(i, "Index ", ", size ");
            sbQ.append(this.a);
            nq2.e(sbQ.toString());
        }
        is2 is2Var = (is2) this.c;
        if (is2Var != null) {
            int i2 = is2Var.a;
            if (i < is2Var.b + i2 && i2 <= i) {
                return is2Var;
            }
        }
        rn3 rn3Var = (rn3) this.b;
        is2 is2Var2 = (is2) rn3Var.a[qs2.v(i, rn3Var)];
        this.c = is2Var2;
        return is2Var2;
    }

    public int e(Object obj) {
        vm3 vm3Var = (vm3) this.b;
        int iD = vm3Var.d(obj);
        if (iD >= 0) {
            return vm3Var.c[iD];
        }
        return -1;
    }

    public Object f(int i) {
        Object[] objArr = (Object[]) this.c;
        int i2 = i - this.a;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public void g(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        long[] jArr = (long[]) this.b;
        int i7 = this.a;
        int i8 = i7 + 3;
        this.a = i8;
        int length = jArr.length;
        if (length <= i8) {
            int iMax = Math.max(length * 2, i8);
            this.b = Arrays.copyOf(jArr, iMax);
            this.c = Arrays.copyOf((long[]) this.c, iMax);
        }
        long[] jArr2 = (long[]) this.b;
        jArr2[i7] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i7 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i9 = i6 & 67108863;
        jArr2[i7 + 2] = ((z2 ? 1L : 0L) << 63) | ((z ? 1L : 0L) << 62) | 2305843009213693952L | (((long) i9) << 26) | ((long) (i & 67108863));
        if (i6 < 0) {
            return;
        }
        for (int i10 = i7 - 3; i10 >= 0; i10 -= 3) {
            int i11 = i10 + 2;
            long j = jArr2[i11];
            if ((((int) j) & 67108863) == i9) {
                jArr2[i11] = (j & (-2301339409586323457L)) | (((long) ((i7 - i10) & 511)) << 52);
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:18:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[LOOP:1: B:11:0x0022->B:69:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x005b A[SYNTHETIC] */
    public void h(gc2 gc2Var, int i, int i2) {
        List list;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        int iIntValue;
        rm4 rm4Var = (rm4) this.c;
        oa1 oa1Var = (oa1) this.b;
        if (oa1Var != null) {
            uf2 uf2Var = oa1Var.d;
            uf2Var.getClass();
            if (i == i2) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int i3 = i;
                while (true) {
                    if (z2) {
                        if (i3 < i2) {
                            treeMap = (TreeMap) ((HashMap) uf2Var.b).get(Integer.valueOf(i3));
                            if (treeMap != null) {
                                if (z2) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    Integer num = (Integer) it.next();
                                    iIntValue = num.intValue();
                                    if (!z2) {
                                        if (iIntValue >= i2 && iIntValue < i3) {
                                            arrayList.add(treeMap.get(num));
                                            z = true;
                                            i3 = iIntValue;
                                            break;
                                            break;
                                        }
                                    } else if (iIntValue <= i2 && iIntValue > i3) {
                                        arrayList.add(treeMap.get(num));
                                        z = true;
                                        i3 = iIntValue;
                                        break;
                                    }
                                }
                                if (!z) {
                                }
                            }
                            list = null;
                        } else {
                            list = arrayList;
                        }
                    } else if (i3 > i2) {
                        treeMap = (TreeMap) ((HashMap) uf2Var.b).get(Integer.valueOf(i3));
                        if (treeMap != null) {
                            if (z2) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                Integer num2 = (Integer) it.next();
                                iIntValue = num2.intValue();
                                if (!z2) {
                                    if (iIntValue <= i2) {
                                        continue;
                                    }
                                } else if (iIntValue >= i2) {
                                    continue;
                                }
                            }
                            if (!z) {
                            }
                        }
                        list = null;
                    } else {
                        list = arrayList;
                    }
                }
            }
            if (list != null) {
                rm4Var.onPreMigrate(gc2Var);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((cg3) it2.next()).migrate(gc2Var);
                }
                sm4 sm4VarOnValidateSchema = rm4Var.onValidateSchema(gc2Var);
                if (!sm4VarOnValidateSchema.a) {
                    gl4.i(sm4VarOnValidateSchema.b, "Migration didn't properly handle: ");
                    return;
                } else {
                    rm4Var.onPostMigrate(gc2Var);
                    i(gc2Var);
                    return;
                }
            }
        }
        oa1 oa1Var2 = (oa1) this.b;
        if (oa1Var2 != null) {
            if (!((i <= i2 || !oa1Var2.k) && oa1Var2.j)) {
                rm4Var.dropAllTables(gc2Var);
                rm4Var.createAllTables(gc2Var);
                return;
            }
        }
        throw new IllegalStateException("A migration from " + i + " to " + i2 + " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods.");
    }

    public void i(tc5 tc5Var) {
        gc2 gc2Var = (gc2) tc5Var;
        gc2Var.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        gc2Var.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    public void j(int i, hd2 hd2Var) {
        int i2 = i & 67108863;
        long[] jArr = (long[]) this.b;
        int i3 = this.a;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 67108863) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                hd2Var.g(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }

    public void k(String str, b43 b43Var) {
        Map map = (Map) this.b;
        if (map.containsKey(str)) {
            z52.o(qw4.p(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
            return;
        }
        map.put(str, b43Var);
        if (this.a > 0) {
            new zzg(Looper.getMainLooper()).post(new wj4(this, b43Var, str, 2));
        }
    }

    public void l(Bundle bundle) {
        this.a = 1;
        this.c = bundle;
        for (Map.Entry entry : ((Map) this.b).entrySet()) {
            ((b43) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public void m(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.b).entrySet()) {
            Bundle bundle2 = new Bundle();
            ((b43) entry.getValue()).onSaveInstanceState(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    public hx(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = str;
        this.c = arrayList;
    }

    public hx(int i) {
        switch (i) {
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                this.b = Collections.synchronizedMap(new sm(0));
                this.a = 0;
                break;
            default:
                this.b = new rn3(new is2[16]);
                break;
        }
    }
}
