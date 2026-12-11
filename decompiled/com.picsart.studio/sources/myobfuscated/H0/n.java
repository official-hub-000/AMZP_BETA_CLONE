package myobfuscated.H0;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements v {
    public final /* synthetic */ v a;
    public final /* synthetic */ androidx.compose.ui.layout.f b;
    public final /* synthetic */ int c;
    public final /* synthetic */ v d;

    public n(v vVar, androidx.compose.ui.layout.f fVar, int i, v vVar2) {
        this.b = fVar;
        this.c = i;
        this.d = vVar2;
        this.a = vVar;
    }

    @Override // myobfuscated.H0.v
    public final Map a() {
        return this.a.a();
    }

    @Override // myobfuscated.H0.v
    public final void b() {
        int i = this.c;
        androidx.compose.ui.layout.f fVar = this.b;
        fVar.d = i;
        this.d.b();
        fVar.b(fVar.d);
    }

    @Override // myobfuscated.H0.v
    public final myobfuscated.Qk0.c c() {
        return this.a.c();
    }

    @Override // myobfuscated.H0.v
    public final int getHeight() {
        return this.a.getHeight();
    }

    @Override // myobfuscated.H0.v
    public final int getWidth() {
        return this.a.getWidth();
    }
}
