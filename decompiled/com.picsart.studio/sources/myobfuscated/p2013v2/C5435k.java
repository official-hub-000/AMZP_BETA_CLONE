package myobfuscated.p2013v2;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import myobfuscated.A2.i;
import myobfuscated.H2.C3292j;
import myobfuscated.H2.C3295m;
import myobfuscated.p028Aw.b;
import myobfuscated.p1365m2.e;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2158x2.s;
import myobfuscated.p2158x2.v;
import myobfuscated.p215Kc.a;
import myobfuscated.p2302z2.f;

/* JADX INFO: renamed from: myobfuscated.v2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5435k implements g0 {
    public final Context a;
    public final i b;

    public C5435k(Context context) {
        this.a = context;
        this.b = new i(context, 0, false);
    }

    @Override // myobfuscated.p2013v2.g0
    public final e0[] a(Handler handler, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v2, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v3, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v4) {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        C3292j c3292j = new C3292j(context);
        i iVar = this.b;
        c3292j.c = iVar;
        c3292j.d = 5000L;
        c3292j.e = handler;
        c3292j.f = surfaceHolderCallbackC5445v;
        c3292j.g = 50;
        AbstractC4930a.m(!c3292j.b);
        Handler handler2 = c3292j.e;
        AbstractC4930a.m((handler2 == null && c3292j.f == null) || !(handler2 == null || c3292j.f == null));
        c3292j.b = true;
        arrayList.add(new C3295m(c3292j));
        b bVar = new b(context);
        AbstractC4930a.m(!bVar.b);
        bVar.b = true;
        if (((g0) bVar.e) == null) {
            bVar.e = new g0(new e[0]);
        }
        if (((a) bVar.h) == null) {
            bVar.h = new a(context, 1);
        }
        arrayList.add(new v(context, iVar, handler, surfaceHolderCallbackC5445v2, new s(bVar)));
        arrayList.add(new myobfuscated.D2.e(surfaceHolderCallbackC5445v3, handler.getLooper()));
        Looper looper = handler.getLooper();
        arrayList.add(new myobfuscated.B2.b(surfaceHolderCallbackC5445v4, looper));
        arrayList.add(new myobfuscated.B2.b(surfaceHolderCallbackC5445v4, looper));
        arrayList.add(new myobfuscated.I2.b());
        arrayList.add(new f(new i(context, 20, false)));
        return (e0[]) arrayList.toArray(new e0[0]);
    }

    @Override // myobfuscated.p2013v2.g0
    public final void b(e0 e0Var) {
        int i = ((AbstractC5430f) e0Var).b;
    }
}
