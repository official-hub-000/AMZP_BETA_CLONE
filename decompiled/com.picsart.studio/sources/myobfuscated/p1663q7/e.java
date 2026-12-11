package myobfuscated.p1663q7;

import com.beautify.studio.impl.hairstyles.presentor.f;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ e(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.k.invoke();
                break;
            default:
                c cVar = this.b.j;
                if (cVar != null) {
                    cVar.invoke();
                }
                break;
        }
        return w.a;
    }
}
