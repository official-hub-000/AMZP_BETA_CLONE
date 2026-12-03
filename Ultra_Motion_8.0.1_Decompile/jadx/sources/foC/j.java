package foC;

import android.content.Context;
import android.content.SharedPreferences;
import com.squareup.moshi.Moshi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    private final Map J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final SharedPreferences f70782O;
    private final Map Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f70783n;
    private final Moshi nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f70784t;

    /* JADX INFO: renamed from: foC.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C0927j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f70785n;

        public C0927j(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            this.f70785n = name;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0927j) && Intrinsics.areEqual(this.f70785n, ((C0927j) obj).f70785n);
        }

        public int hashCode() {
            return this.f70785n.hashCode();
        }

        public final String n() {
            return this.f70785n;
        }

        public String toString() {
            return "Key(name=" + this.f70785n + ")";
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j(String name, Context context, boolean z2, boolean z3, Moshi moshi, SharedPreferences _sharedPrefs, Map _cache) {
        this(name, z2, z3, moshi, _sharedPrefs, _cache);
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(moshi, "moshi");
        Intrinsics.checkNotNullParameter(_sharedPrefs, "_sharedPrefs");
        Intrinsics.checkNotNullParameter(_cache, "_cache");
    }

    public /* synthetic */ j(String str, Context context, boolean z2, boolean z3, Moshi moshi, SharedPreferences sharedPreferences, Map map, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, context, (i2 & 4) != 0 ? true : z2, z3, moshi, (i2 & 32) != 0 ? n.n(context, str, z3) : sharedPreferences, (i2 & 64) != 0 ? new LinkedHashMap() : map);
    }

    public j(String name, boolean z2, boolean z3, Moshi moshi, SharedPreferences _sharedPrefs, Map _cache) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(moshi, "moshi");
        Intrinsics.checkNotNullParameter(_sharedPrefs, "_sharedPrefs");
        Intrinsics.checkNotNullParameter(_cache, "_cache");
        this.f70783n = name;
        this.rl = z2;
        this.f70784t = z3;
        this.nr = moshi;
        this.f70782O = _sharedPrefs;
        this.J2 = _cache;
        this.Uo = new LinkedHashMap();
    }

    public final SharedPreferences J2() {
        return this.f70782O;
    }

    public final Map O() {
        return this.J2;
    }

    public final void n(C0927j key, Object obj) {
        Intrinsics.checkNotNullParameter(key, "key");
        android.support.v4.media.j.n(this.Uo.get(key));
    }

    public final Moshi nr() {
        return this.nr;
    }

    public final boolean rl(C0927j key) {
        boolean z2;
        Intrinsics.checkNotNullParameter(key, "key");
        synchronized (this) {
            z2 = this.J2.containsKey(key) || this.f70782O.contains(key.n());
        }
        return z2;
    }

    public final boolean t() {
        return this.rl;
    }
}
