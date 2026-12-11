package myobfuscated.L;

import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements myobfuscated.N.k {
    public final myobfuscated.Qk0.c a;
    public final Lambda b;
    public final androidx.compose.runtime.internal.a c;

    /* JADX WARN: Multi-variable type inference failed */
    public e(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, androidx.compose.runtime.internal.a aVar) {
        this.a = cVar;
        this.b = (Lambda) cVar2;
        this.c = aVar;
    }

    @Override // myobfuscated.N.k
    public final myobfuscated.Qk0.c getKey() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    @Override // myobfuscated.N.k
    public final myobfuscated.Qk0.c getType() {
        return this.b;
    }
}
