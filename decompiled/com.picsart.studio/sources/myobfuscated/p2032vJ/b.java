package myobfuscated.p2032vJ;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    @Override // myobfuscated.p2032vJ.a
    public final Uri b(Object obj) {
        return new Uri.Builder().scheme("res").path(String.valueOf(((Number) obj).intValue())).build();
    }
}
