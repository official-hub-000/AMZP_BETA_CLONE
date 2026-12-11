package androidx.compose.ui.layout;

import java.util.Map;
import myobfuscated.Dk0.u;
import myobfuscated.H0.H;
import myobfuscated.H0.v;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements v {
    public final /* synthetic */ v a;
    public final /* synthetic */ f b;
    public final /* synthetic */ int c;
    public final /* synthetic */ v d;

    public e(v vVar, f fVar, int i, v vVar2) {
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
        final f fVar = this.b;
        fVar.e = i;
        this.d.b();
        u.k1(fVar.l.entrySet(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.layout.LayoutNodeSubcompositionsState$disposeUnusedSlotsInPostLookahead$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Map.Entry<Object, H> entry) {
                boolean z;
                Object key = entry.getKey();
                H value = entry.getValue();
                int iK = fVar.m.k(key);
                if (iK < 0 || iK >= fVar.e) {
                    value.a();
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
        });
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
