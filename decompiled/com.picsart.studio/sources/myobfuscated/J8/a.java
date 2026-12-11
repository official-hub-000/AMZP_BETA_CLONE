package myobfuscated.J8;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends WeakReference {
    public final myobfuscated.G8.d a;
    public final boolean b;
    public t c;

    public a(myobfuscated.G8.d dVar, o oVar, ReferenceQueue referenceQueue) {
        super(oVar, referenceQueue);
        myobfuscated.p748d9.g.c(dVar, "Argument must not be null");
        this.a = dVar;
        boolean z = oVar.a;
        this.c = null;
        this.b = z;
    }
}
