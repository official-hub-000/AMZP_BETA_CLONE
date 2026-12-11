package myobfuscated.p581al0;

import java.util.Iterator;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Zk0.m;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements m {
    public final CharSequence a;
    public final int b;
    public final e c;

    public c(CharSequence charSequence, int i, e eVar) {
        j.j(charSequence, "input");
        this.a = charSequence;
        this.b = i;
        this.c = eVar;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new b(this);
    }
}
