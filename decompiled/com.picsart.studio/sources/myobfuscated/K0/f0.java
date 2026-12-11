package myobfuscated.K0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 implements myobfuscated.J0.V {
    public final int a;
    public final List b;
    public Float c = null;
    public Float d = null;
    public myobfuscated.O0.h e = null;
    public myobfuscated.O0.h f = null;

    public f0(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // myobfuscated.J0.V
    public final boolean K() {
        return this.b.contains(this);
    }
}
