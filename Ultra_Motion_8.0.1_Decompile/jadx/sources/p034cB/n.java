package p034cB;

import android.content.SharedPreferences;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SharedPreferences f47353n;
    private final Set rl;

    public n(SharedPreferences prefs, Set set) {
        Intrinsics.checkNotNullParameter(prefs, "prefs");
        this.f47353n = prefs;
        this.rl = set;
    }

    public /* synthetic */ n(SharedPreferences sharedPreferences, Set set, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(sharedPreferences, (i2 & 2) != 0 ? null : set);
    }

    private final String n(String str) {
        Set set = this.rl;
        if (set == null || set.contains(str)) {
            return str;
        }
        throw new IllegalStateException(("Can't access key " + str + " - outside keySet: " + this.rl).toString());
    }

    public final String rl(String key, String str) {
        Intrinsics.checkNotNullParameter(key, "key");
        return this.f47353n.getString(n(key), str);
    }
}
