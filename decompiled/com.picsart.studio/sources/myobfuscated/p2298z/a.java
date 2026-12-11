package myobfuscated.p2298z;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static <T> T a(Bundle bundle, String str, Class<T> cls) {
        return (T) bundle.getParcelable(str, cls);
    }
}
