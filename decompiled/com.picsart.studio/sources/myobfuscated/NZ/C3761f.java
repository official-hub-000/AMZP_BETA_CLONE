package myobfuscated.NZ;

/* JADX INFO: renamed from: myobfuscated.NZ.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3761f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3762g b;

    public /* synthetic */ C3761f(C3762g c3762g, int i) {
        this.a = i;
        this.b = c3762g;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r0v7, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.a.s().a();
                break;
            case 1:
                this.b.b.invoke(Boolean.TRUE);
                break;
            case 2:
                this.b.b.invoke(Boolean.FALSE);
                break;
            case 3:
                this.b.c.invoke();
                break;
            case 4:
                this.b.c.invoke();
                break;
            default:
                this.b.a.s().b();
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
