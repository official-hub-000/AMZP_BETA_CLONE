package myobfuscated.p577ai;

import myobfuscated.A2.i;
import myobfuscated.p647bi.r;

/* JADX INFO: loaded from: classes5.dex */
public final class d implements r {
    public final /* synthetic */ int a;
    public final i b;

    public /* synthetic */ d(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // myobfuscated.p647bi.r
    public final Object zza() {
        switch (this.a) {
            case 0:
                return this.b.b;
            default:
                u uVarD = u.d(this.b.b);
                if (uVarD != null) {
                    return uVarD;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
        }
    }
}
