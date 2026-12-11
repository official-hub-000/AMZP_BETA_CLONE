package myobfuscated.IM;

import com.picsart.miniappcommon.ai.c;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.miniappcommon.removebg.a b;

    public /* synthetic */ b(com.picsart.miniappcommon.removebg.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.miniappcommon.removebg.a aVar = this.b;
                return new c(aVar.a, new b(aVar, 1), new b(aVar, 2));
            case 1:
                return (myobfuscated.p924fj.b) this.b.c.getValue();
            default:
                return Boolean.valueOf(myobfuscated.Fm0.b.v(this.b.a));
        }
    }
}
