package myobfuscated.O0;

import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final Lambda a;
    public final Lambda b;
    public final boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public h(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, boolean z) {
        this.a = (Lambda) aVar;
        this.b = (Lambda) aVar2;
        this.c = z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final myobfuscated.Qk0.a a() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r1v6, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final String toString() {
        StringBuilder sb = new StringBuilder("ScrollAxisRange(value=");
        sb.append(((Number) this.a.invoke()).floatValue());
        sb.append(", maxValue=");
        sb.append(((Number) this.b.invoke()).floatValue());
        sb.append(", reverseScrolling=");
        return myobfuscated.A7.b.t(sb, this.c, ')');
    }
}
