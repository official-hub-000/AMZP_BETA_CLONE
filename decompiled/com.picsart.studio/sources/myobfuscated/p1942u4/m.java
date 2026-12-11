package myobfuscated.p1942u4;

import android.content.Context;
import android.os.Build;
import myobfuscated.Rk0.j;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public final Context a;
    public final g b;
    public final c c;
    public final g d;
    public final g e;

    public m(Context context, b bVar) {
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "context.applicationContext");
        a aVar = new a(applicationContext, bVar);
        Context applicationContext2 = context.getApplicationContext();
        j.i(applicationContext2, "context.applicationContext");
        c cVar = new c(applicationContext2, bVar, 0);
        Context applicationContext3 = context.getApplicationContext();
        j.i(applicationContext3, "context.applicationContext");
        String str = j.a;
        g iVar = Build.VERSION.SDK_INT >= 24 ? new i(applicationContext3, bVar) : new k(applicationContext3, bVar);
        Context applicationContext4 = context.getApplicationContext();
        j.i(applicationContext4, "context.applicationContext");
        c cVar2 = new c(applicationContext4, bVar, 1);
        this.a = context;
        this.b = aVar;
        this.c = cVar;
        this.d = iVar;
        this.e = cVar2;
    }
}
