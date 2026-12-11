package myobfuscated.C;

/* JADX INFO: renamed from: myobfuscated.C.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3018f extends AbstractC3023k {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3018f(C3019g c3019g) {
        super(c3019g.c);
        this.e = c3019g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3018f(C3020h c3020h) {
        super(c3020h.c);
        this.e = c3020h;
    }

    @Override // myobfuscated.C.AbstractC3023k
    public final Object a(int i) {
        switch (this.d) {
            case 0:
                return ((C3019g) this.e).k(i);
            default:
                return ((C3020h) this.e).b[i];
        }
    }

    @Override // myobfuscated.C.AbstractC3023k
    public final void b(int i) {
        switch (this.d) {
            case 0:
                ((C3019g) this.e).i(i);
                break;
            default:
                ((C3020h) this.e).c(i);
                break;
        }
    }
}
