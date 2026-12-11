package myobfuscated.p198Jf;

import android.util.Pair;
import java.io.IOException;
import myobfuscated.C2.B;
import myobfuscated.C2.C3044s;
import myobfuscated.C2.C3049x;
import myobfuscated.p2013v2.N;
import myobfuscated.p2080w2.a;
import myobfuscated.p2080w2.i;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IOException b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ H(Object obj, Object obj2, Object obj3, Object obj4, IOException iOException, boolean z, int i) {
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
        this.b = iOException;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                J j = (J) this.d;
                ((K) this.e).m(j.a, j.b, (C3482u) this.f, (C3487z) this.g, this.b, this.c);
                break;
            default:
                N n = (N) this.d;
                Pair pair = (Pair) this.e;
                C3044s c3044s = (C3044s) this.f;
                C3049x c3049x = (C3049x) this.g;
                ((i) ((a) n.b.i)).a(((Integer) pair.first).intValue(), (B) pair.second, c3044s, c3049x, this.b, this.c);
                break;
        }
    }
}
