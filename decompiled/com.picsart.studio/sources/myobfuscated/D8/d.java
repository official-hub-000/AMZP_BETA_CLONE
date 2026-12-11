package myobfuscated.D8;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;
import myobfuscated.BM.r;
import myobfuscated.C.C3019g;
import myobfuscated.W8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends ContextWrapper {
    public static final a k;
    public final myobfuscated.K8.f a;
    public final myobfuscated.J8.i b;
    public final myobfuscated.Y7.e c;
    public final r d;
    public final List e;
    public final C3019g f;
    public final com.bumptech.glide.load.engine.c g;
    public final f h;
    public final int i;
    public myobfuscated.Z8.e j;

    static {
        a aVar = new a();
        aVar.a = myobfuscated.p609b9.b.a;
        k = aVar;
    }

    public d(Context context, myobfuscated.K8.f fVar, v vVar, myobfuscated.Y7.e eVar, r rVar, C3019g c3019g, List list, com.bumptech.glide.load.engine.c cVar, f fVar2) {
        super(context.getApplicationContext());
        this.a = fVar;
        this.c = eVar;
        this.d = rVar;
        this.e = list;
        this.f = c3019g;
        this.g = cVar;
        this.h = fVar2;
        this.i = 4;
        this.b = new myobfuscated.J8.i(vVar);
    }

    public final synchronized myobfuscated.Z8.e a() {
        try {
            if (this.j == null) {
                this.d.getClass();
                myobfuscated.Z8.e eVar = new myobfuscated.Z8.e();
                eVar.n = true;
                this.j = eVar;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.j;
    }

    public final g b() {
        return (g) this.b.get();
    }
}
