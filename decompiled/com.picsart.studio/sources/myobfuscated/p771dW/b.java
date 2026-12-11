package myobfuscated.p771dW;

import java.util.HashSet;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ HashSet b;

    public /* synthetic */ b(HashSet hashSet, int i) {
        this.a = i;
        this.b = hashSet;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        String str = (String) obj;
        switch (this.a) {
            case 0:
                j.j(str, "name");
                return Boolean.valueOf(this.b.contains(str));
            default:
                j.j(str, "name");
                boolean z = false;
                if (!this.b.contains(str) && !u.s0(str, ".thumb", false)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
