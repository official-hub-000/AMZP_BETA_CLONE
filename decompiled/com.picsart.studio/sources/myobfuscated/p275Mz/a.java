package myobfuscated.p275Mz;

import android.os.Bundle;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.N;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public /* synthetic */ a(int i, myobfuscated.Qk0.a aVar) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p525a2.N
    public final void l(Bundle bundle, String str) {
        switch (this.a) {
            case 0:
                j.j(str, "<unused var>");
                this.b.invoke();
                break;
            default:
                j.j(str, "<unused var>");
                myobfuscated.Qk0.a aVar = this.b;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
        }
    }
}
