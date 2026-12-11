package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx0 implements n31 {
    public static final cx0 b = new cx0(0);
    public static final cx0 c = new cx0(1);
    public final /* synthetic */ int a;

    public /* synthetic */ cx0(int i) {
        this.a = i;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return iy1.a;
        }
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
