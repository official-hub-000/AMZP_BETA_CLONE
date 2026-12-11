package myobfuscated.A1;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {
    public static <T> T[] a(Parcel parcel, ClassLoader classLoader, Class<T> cls) {
        return (T[]) parcel.readArray(classLoader, cls);
    }

    public static <T> ArrayList<T> b(Parcel parcel, ClassLoader classLoader, Class<? extends T> cls) {
        return parcel.readArrayList(classLoader, cls);
    }

    public static <V, K> HashMap<K, V> c(Parcel parcel, ClassLoader classLoader, Class<? extends K> cls, Class<? extends V> cls2) {
        return parcel.readHashMap(classLoader, cls, cls2);
    }

    public static <T> void d(Parcel parcel, List<? super T> list, ClassLoader classLoader, Class<T> cls) {
        parcel.readList(list, classLoader, cls);
    }

    public static <K, V> void e(Parcel parcel, Map<? super K, ? super V> map, ClassLoader classLoader, Class<K> cls, Class<V> cls2) {
        parcel.readMap(map, classLoader, cls, cls2);
    }

    public static <T extends Parcelable> T f(Parcel parcel, ClassLoader classLoader, Class<T> cls) {
        return (T) parcel.readParcelable(classLoader, cls);
    }

    public static <T> T[] g(Parcel parcel, ClassLoader classLoader, Class<T> cls) {
        return (T[]) parcel.readParcelableArray(classLoader, cls);
    }

    public static <T> Parcelable.Creator<T> h(Parcel parcel, ClassLoader classLoader, Class<T> cls) {
        return parcel.readParcelableCreator(classLoader, cls);
    }

    public static <T> List<T> i(Parcel parcel, List<T> list, ClassLoader classLoader, Class<T> cls) {
        return parcel.readParcelableList(list, classLoader, cls);
    }

    public static <T extends Serializable> T j(Parcel parcel, ClassLoader classLoader, Class<T> cls) {
        return (T) parcel.readSerializable(classLoader, cls);
    }

    public static <T> SparseArray<T> k(Parcel parcel, ClassLoader classLoader, Class<? extends T> cls) {
        return parcel.readSparseArray(classLoader, cls);
    }
}
