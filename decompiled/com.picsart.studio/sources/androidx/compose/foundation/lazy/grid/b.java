package androidx.compose.foundation.lazy.grid;

import myobfuscated.K20.j;
import myobfuscated.M.i;
import myobfuscated.M.o;
import myobfuscated.p037Bg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends androidx.compose.foundation.lazy.layout.b implements o {
    public static final myobfuscated.Qk0.e d = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.lazy.grid.LazyGridIntervalContent$Companion$DefaultSpan$1
        @Override // myobfuscated.Qk0.e
        public /* synthetic */ Object invoke(Object obj, Object obj2) {
            return new myobfuscated.M.c(m69invoke_orMbw((i) obj, ((Number) obj2).intValue()));
        }

        /* JADX INFO: renamed from: invoke-_-orMbw, reason: not valid java name */
        public final long m69invoke_orMbw(i iVar, int i) {
            return j.a(1);
        }
    };
    public final e a = new e(this);
    public final D b = new D(12);
    public boolean c;

    public b(myobfuscated.Qk0.c cVar) {
        cVar.invoke(this);
    }

    @Override // androidx.compose.foundation.lazy.layout.b
    public final D f() {
        return this.b;
    }

    public final void i(int i, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, androidx.compose.runtime.internal.a aVar) {
        this.b.a(i, new myobfuscated.M.f(cVar, d, cVar2, aVar));
    }
}
