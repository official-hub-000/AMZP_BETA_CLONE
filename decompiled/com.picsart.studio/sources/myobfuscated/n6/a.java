package myobfuscated.n6;

import android.content.Context;
import android.view.View;
import com.ironsource.X3;
import myobfuscated.BM.f;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1421mk0.l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final g a = kotlin.a.b(new l(6));

    public final void a(Context context, String str, View view) {
        j.j(view, "view");
        j.j(str, X3.i.K0);
        view.post(new f((Object) context, (Object) view, str, (Object) this, 24));
    }
}
