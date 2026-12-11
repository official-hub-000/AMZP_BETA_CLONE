package myobfuscated.N4;

import android.content.Context;
import android.util.DisplayMetrics;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements f {
    public final Context a;

    public c(Context context) {
        this.a = context;
    }

    @Override // myobfuscated.N4.f
    public final Object c(myobfuscated.Gk0.b bVar) {
        DisplayMetrics displayMetrics = this.a.getResources().getDisplayMetrics();
        a aVar = new a(Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels));
        return new e(aVar, aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return j.e(this.a, ((c) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
