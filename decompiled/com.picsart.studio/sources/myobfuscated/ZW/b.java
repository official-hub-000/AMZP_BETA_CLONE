package myobfuscated.ZW;

import android.os.Parcelable;
import android.util.SparseArray;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public static final b b = new b();
    public final SparseArray a = new SparseArray(1);

    public final Object a(int i) {
        SparseArray sparseArray = this.a;
        Object obj = sparseArray.get(i);
        sparseArray.remove(i);
        return obj;
    }

    public final int b(Parcelable parcelable) {
        j.j(parcelable, "value");
        int iHashCode = parcelable.hashCode();
        this.a.put(iHashCode, parcelable);
        return iHashCode;
    }
}
