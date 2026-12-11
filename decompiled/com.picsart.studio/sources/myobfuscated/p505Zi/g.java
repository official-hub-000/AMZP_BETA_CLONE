package myobfuscated.p505Zi;

import android.content.Context;
import com.google.android.gms.common.internal.Preconditions;
import myobfuscated.p1846si.f;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static final Object b = new Object();
    public static g c;
    public f a;

    public static g c() {
        g gVar;
        synchronized (b) {
            Preconditions.j("MlKitContext has not been initialized", c != null);
            gVar = c;
            Preconditions.h(gVar);
        }
        return gVar;
    }

    public final Object a(Class cls) {
        Preconditions.j("MlKitContext has been deleted", c == this);
        Preconditions.h(this.a);
        f fVar = this.a;
        fVar.getClass();
        return myobfuscated.p1715qu.f.b(fVar, cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
