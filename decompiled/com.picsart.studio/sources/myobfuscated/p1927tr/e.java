package myobfuscated.p1927tr;

import kotlin.a;
import myobfuscated.Ck0.g;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public String a = "";
    public String b = "";
    public final g c;
    public final g d;

    public e() {
        final int i = 0;
        this.c = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.tr.c
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return new d(this.b, 1);
                    default:
                        return new d(this.b, 0);
                }
            }
        });
        final int i2 = 1;
        this.d = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.tr.c
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return new d(this.b, 1);
                    default:
                        return new d(this.b, 0);
                }
            }
        });
    }
}
