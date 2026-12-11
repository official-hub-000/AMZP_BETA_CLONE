package myobfuscated.M;

import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.N.k {
    public final myobfuscated.Qk0.c a;
    public final myobfuscated.Qk0.e b;
    public final Lambda c;
    public final androidx.compose.runtime.internal.a d;

    /* JADX WARN: Multi-variable type inference failed */
    public f(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.c cVar2, androidx.compose.runtime.internal.a aVar) {
        this.a = cVar;
        this.b = eVar;
        this.c = (Lambda) cVar2;
        this.d = aVar;
    }

    @Override // myobfuscated.N.k
    public final myobfuscated.Qk0.c getKey() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    @Override // myobfuscated.N.k
    public final myobfuscated.Qk0.c getType() {
        return this.c;
    }
}
