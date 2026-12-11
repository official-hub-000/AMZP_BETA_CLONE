package myobfuscated.p573ag;

import java.util.Collections;
import java.util.List;
import myobfuscated.p1060hg.d;
import myobfuscated.p373Sf.c;
import myobfuscated.p373Sf.f;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements f {
    public static final b b = new b();
    public final List a;

    public b() {
        this.a = Collections.EMPTY_LIST;
    }

    public b(c cVar) {
        this.a = Collections.singletonList(cVar);
    }

    @Override // myobfuscated.p373Sf.f
    public final int e(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // myobfuscated.p373Sf.f
    public final List g(long j) {
        return j >= 0 ? this.a : Collections.EMPTY_LIST;
    }

    @Override // myobfuscated.p373Sf.f
    public final long h(int i) {
        d.g(i == 0);
        return 0L;
    }

    @Override // myobfuscated.p373Sf.f
    public final int i() {
        return 1;
    }
}
