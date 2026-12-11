package myobfuscated.p1188je;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g implements f {
    public final int a;
    public final int b;
    public final Map c;

    public g(int i, int i2, Map map) {
        this.a = i;
        this.b = i2;
        this.c = map;
    }

    @Override // myobfuscated.p1188je.f
    public final Map getExtras() {
        return this.c;
    }

    @Override // myobfuscated.p1188je.f
    public final int getHeight() {
        return this.b;
    }

    @Override // myobfuscated.p1188je.f
    public final int getWidth() {
        return this.a;
    }
}
