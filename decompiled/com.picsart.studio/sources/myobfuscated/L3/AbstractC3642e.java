package myobfuscated.L3;

/* JADX INFO: renamed from: myobfuscated.L3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3642e extends myobfuscated.p213Jy.h {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3642e(androidx.room.d dVar) {
        super(dVar);
        myobfuscated.Rk0.j.j(dVar, "database");
    }

    public abstract void B(myobfuscated.V3.h hVar, Object obj);

    public final void C(Object obj) {
        myobfuscated.V3.h hVarE = e();
        try {
            B(hVarE, obj);
            hVarE.b.executeInsert();
        } finally {
            t(hVarE);
        }
    }
}
