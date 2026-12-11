package androidx.compose.material.ripple;

import myobfuscated.G.o;
import myobfuscated.Y.N;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f implements o {
    public final i a;

    public f(final N n) {
        this.a = new i(true, new myobfuscated.Qk0.a() { // from class: androidx.compose.material.ripple.RippleIndicationInstance$stateLayer$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.U.c invoke() {
                return (myobfuscated.U.c) n.getValue();
            }
        });
    }
}
