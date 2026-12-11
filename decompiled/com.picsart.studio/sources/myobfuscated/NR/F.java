package myobfuscated.NR;

import myobfuscated.LR.W;

/* JADX INFO: loaded from: classes7.dex */
public final class F extends myobfuscated.A8.a {
    public final /* synthetic */ W c;
    public final /* synthetic */ myobfuscated.p254Mb.b d;

    public F(W w, myobfuscated.p254Mb.b bVar) {
        this.c = w;
        this.d = bVar;
    }

    @Override // myobfuscated.A8.a
    public final int y(int i) {
        W w = this.c;
        if (i >= w.getItemCount() || w.getItemViewType(i) == 2) {
            return 1;
        }
        return ((Number) this.d.invoke()).intValue();
    }
}
