package myobfuscated.p421Vc;

import android.view.View;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final WeakReference a;
    public final String b;

    public e(View view, String str) {
        j.j(view, "view");
        j.j(str, "viewMapKey");
        this.a = new WeakReference(view);
        this.b = str;
    }

    public final View a() {
        WeakReference weakReference = this.a;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    public final String b() {
        return this.b;
    }
}
