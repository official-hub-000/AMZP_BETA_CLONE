package myobfuscated.p791dl0;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class O extends Q {
    public final C4255l c;
    public final /* synthetic */ T d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(T t, long j, C4255l c4255l) {
        super(j);
        this.d = t;
        this.c = c4255l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.D(this.d, w.a);
    }

    @Override // myobfuscated.p791dl0.Q
    public final String toString() {
        return super.toString() + this.c;
    }
}
