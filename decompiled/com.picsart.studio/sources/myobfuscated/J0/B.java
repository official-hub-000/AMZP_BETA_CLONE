package myobfuscated.J0;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class B implements myobfuscated.H0.v {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ myobfuscated.Qk0.c d;
    public final /* synthetic */ androidx.compose.ui.node.l e;

    public B(int i, int i2, Map map, myobfuscated.Qk0.c cVar, androidx.compose.ui.node.l lVar) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = cVar;
        this.e = lVar;
    }

    @Override // myobfuscated.H0.v
    public final Map a() {
        return this.c;
    }

    @Override // myobfuscated.H0.v
    public final void b() {
        this.d.invoke(this.e.i);
    }

    @Override // myobfuscated.H0.v
    public final myobfuscated.Qk0.c c() {
        return null;
    }

    @Override // myobfuscated.H0.v
    public final int getHeight() {
        return this.b;
    }

    @Override // myobfuscated.H0.v
    public final int getWidth() {
        return this.a;
    }
}
