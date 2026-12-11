package myobfuscated.p581al0;

import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class p implements c {
    public final /* synthetic */ int a;

    public p(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        d dVar = (d) ((Enum) obj);
        return Boolean.valueOf((dVar.getMask() & this.a) == dVar.getValue());
    }
}
