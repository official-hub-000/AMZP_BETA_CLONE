package myobfuscated.W3;

import myobfuscated.Qb0.i;
import myobfuscated.RC.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements myobfuscated.T3.c {
    public final myobfuscated.U3.a a;
    public final String b;
    public boolean c;

    public f(myobfuscated.U3.a aVar, String str) {
        this.a = aVar;
        this.b = str;
    }

    @Override // myobfuscated.T3.c
    public /* synthetic */ boolean D0() {
        return i.b(this);
    }

    public final void a() {
        if (this.c) {
            h.P(21, "statement is closed");
            throw null;
        }
    }

    @Override // myobfuscated.T3.c
    public void h() {
        a();
    }

    @Override // myobfuscated.T3.c
    public void reset() {
        a();
    }
}
