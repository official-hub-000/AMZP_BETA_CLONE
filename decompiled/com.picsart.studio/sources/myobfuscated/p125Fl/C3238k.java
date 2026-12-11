package myobfuscated.p125Fl;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.u;

/* JADX INFO: renamed from: myobfuscated.Fl.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3238k {
    public final A a;
    public final u b;
    public final C3237j c;
    public final Object d;

    /* JADX WARN: Type inference failed for: r2v1, types: [myobfuscated.Fl.j] */
    public C3238k(A a, u uVar) {
        j.j(a, "scope");
        this.a = a;
        this.b = uVar;
        final int i = 0;
        this.c = new a(this) { // from class: myobfuscated.Fl.j
            public final /* synthetic */ C3238k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        C3238k c3238k = this.b;
                        return new A(c3238k.a, c3238k.b);
                    default:
                        return (A) invoke();
                }
            }
        };
        final int i2 = 1;
        this.d = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new a(this) { // from class: myobfuscated.Fl.j
            public final /* synthetic */ C3238k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        C3238k c3238k = this.b;
                        return new A(c3238k.a, c3238k.b);
                    default:
                        return (A) invoke();
                }
            }
        });
    }
}
