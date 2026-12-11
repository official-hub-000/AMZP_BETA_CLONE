package myobfuscated.ul0;

import com.facebook.internal.U;

/* JADX INFO: loaded from: classes9.dex */
public final class k extends myobfuscated.FE.a {
    public final boolean c;

    public k(U u, boolean z) {
        super(u);
        this.c = z;
    }

    @Override // myobfuscated.FE.a
    public final void P(String str) {
        myobfuscated.Rk0.j.j(str, "value");
        if (this.c) {
            super.P(str);
        } else {
            M(str);
        }
    }
}
