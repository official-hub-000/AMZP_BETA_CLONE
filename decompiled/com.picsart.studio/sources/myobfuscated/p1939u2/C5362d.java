package myobfuscated.p1939u2;

import androidx.media3.common.util.GlUtil$GlException;
import myobfuscated.p1293l2.C4633q;

/* JADX INFO: renamed from: myobfuscated.u2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5362d implements n0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ C5364f b;

    public /* synthetic */ C5362d(C5364f c5364f, int i) {
        this.a = i;
        this.b = c5364f;
    }

    @Override // myobfuscated.p1939u2.n0
    public final void run() throws GlUtil$GlException {
        switch (this.a) {
            case 0:
                C5364f c5364f = this.b;
                if (!c5364f.d.isEmpty()) {
                    c5364f.j = true;
                } else {
                    C5372n c5372n = c5364f.g;
                    c5372n.getClass();
                    c5372n.b();
                    AbstractC5367i.c();
                }
                break;
            case 1:
                C5364f c5364f2 = this.b;
                c5364f2.i++;
                c5364f2.B();
                break;
            default:
                C5364f c5364f3 = this.b;
                C4633q c4633q = c5364f3.h;
                if (c4633q != null) {
                    c4633q.a();
                }
                c5364f3.d.clear();
                break;
        }
    }
}
