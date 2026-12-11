package myobfuscated.p647bi;

/* JADX INFO: loaded from: classes5.dex */
public final class p implements r {
    public static final Object c = new Object();
    public volatile r a;
    public volatile Object b = c;

    public p(r rVar) {
        this.a = rVar;
    }

    public static p a(r rVar) {
        return rVar instanceof p ? (p) rVar : new p(rVar);
    }

    public static r b(r rVar) {
        return rVar instanceof p ? rVar : new p(rVar);
    }

    @Override // myobfuscated.p647bi.r
    public final Object zza() {
        Object objZza;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objZza = this.b;
                if (objZza == obj2) {
                    objZza = this.a.zza();
                    Object obj3 = this.b;
                    if (obj3 != obj2 && obj3 != objZza) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                    }
                    this.b = objZza;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objZza;
    }
}
