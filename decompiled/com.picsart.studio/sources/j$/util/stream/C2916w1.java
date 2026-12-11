package j$.util.stream;

import java.util.concurrent.CountedCompleter;

/* JADX INFO: renamed from: j$.util.stream.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2916w1 extends CountedCompleter {
    public final H0 a;
    public final int b;
    public final /* synthetic */ int c;
    public final Object d;

    public C2916w1(H0 h0, Object obj, int i) {
        this.c = i;
        this.a = h0;
        this.b = 0;
        this.d = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C2916w1(C2916w1 c2916w1, G0 g0, int i) {
        this(c2916w1, g0, i, (byte) 0);
        this.c = 0;
        this.d = c2916w1.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C2916w1(C2916w1 c2916w1, H0 h0, int i) {
        this(c2916w1, h0, i, (byte) 0);
        this.c = 1;
        this.d = (Object[]) c2916w1.d;
    }

    public C2916w1(C2916w1 c2916w1, H0 h0, int i, byte b) {
        super(c2916w1);
        this.a = h0;
        this.b = i;
    }

    public final C2916w1 a(int i, int i2) {
        switch (this.c) {
            case 0:
                return new C2916w1(this, ((G0) this.a).a(i), i2);
            default:
                return new C2916w1(this, this.a.a(i), i2);
        }
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        C2916w1 c2916w1A = this;
        while (c2916w1A.a.o() != 0) {
            c2916w1A.setPendingCount(c2916w1A.a.o() - 1);
            int i = 0;
            int iCount = 0;
            while (i < c2916w1A.a.o() - 1) {
                C2916w1 c2916w1A2 = c2916w1A.a(i, c2916w1A.b + iCount);
                iCount = (int) (c2916w1A2.a.count() + ((long) iCount));
                c2916w1A2.fork();
                i++;
            }
            c2916w1A = c2916w1A.a(i, c2916w1A.b + iCount);
        }
        switch (c2916w1A.c) {
            case 0:
                ((G0) c2916w1A.a).f(c2916w1A.b, c2916w1A.d);
                break;
            default:
                c2916w1A.a.k((Object[]) c2916w1A.d, c2916w1A.b);
                break;
        }
        c2916w1A.propagateCompletion();
    }
}
