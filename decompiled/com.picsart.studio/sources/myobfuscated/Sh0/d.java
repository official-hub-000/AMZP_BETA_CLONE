package myobfuscated.Sh0;

import com.picsart.create.selection.factory.m;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.socialin.android.photo.effects.b b;

    public /* synthetic */ d(com.socialin.android.photo.effects.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        boolean z;
        switch (this.a) {
            case 0:
                m mVar = this.b.Z;
                if (mVar != null) {
                    z = mVar.t();
                }
                return Boolean.valueOf(z);
            default:
                return (myobfuscated.Uh0.a) this.b.d.s().b(null, myobfuscated.Rk0.m.a(myobfuscated.Uh0.a.class), null);
        }
    }
}
