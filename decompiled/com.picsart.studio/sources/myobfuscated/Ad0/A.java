package myobfuscated.Ad0;

/* JADX INFO: loaded from: classes9.dex */
public final class A {
    public boolean a;
    public boolean b;
    public boolean c;

    public /* synthetic */ A(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public myobfuscated.p2158x2.e a() {
        if (this.a || !(this.b || this.c)) {
            return new myobfuscated.p2158x2.e(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupported is false");
    }

    public boolean b() {
        return (this.c || this.b) && this.a;
    }
}
