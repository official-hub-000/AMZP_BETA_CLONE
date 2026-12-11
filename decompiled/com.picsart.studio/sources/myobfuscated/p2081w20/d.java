package myobfuscated.p2081w20;

import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.v30.c;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ myobfuscated.v30.d c;

    public /* synthetic */ d(Ref$ObjectRef ref$ObjectRef, myobfuscated.v30.d dVar, int i) {
        this.a = i;
        this.b = ref$ObjectRef;
        this.c = dVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.lang.Boolean] */
    @Override // myobfuscated.v30.c
    public final void i() {
        switch (this.a) {
            case 0:
                this.b.element = Boolean.TRUE;
                this.c.b();
                break;
            default:
                this.b.element = Boolean.FALSE;
                this.c.b();
                break;
        }
    }
}
