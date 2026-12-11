package myobfuscated.p1316lM;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.X;

/* JADX INFO: renamed from: myobfuscated.lM.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4800d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ C4800d(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = ((X) obj).a;
                j.j(str, "child");
                return Boolean.valueOf(!j.e(str, this.b));
            default:
                String str2 = ((X) obj).a;
                j.j(str2, "child");
                return Boolean.valueOf(!j.e(str2, this.b));
        }
    }
}
