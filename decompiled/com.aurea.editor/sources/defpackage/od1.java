package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class od1 implements mw4 {
    public final CharSequence a;
    public final int b;
    public final fd2 c;

    public od1(CharSequence charSequence, int i, fd2 fd2Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = fd2Var;
    }

    @Override // defpackage.mw4
    public final Iterator iterator() {
        return new nd1(this);
    }
}
