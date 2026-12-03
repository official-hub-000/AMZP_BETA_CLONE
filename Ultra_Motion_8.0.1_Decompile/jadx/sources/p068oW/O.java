package p068oW;

/* JADX INFO: loaded from: classes7.dex */
final class O extends l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f75292n;
    private String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f75293t;

    O() {
    }

    @Override // p068oW.l4Z
    public final l4Z n(String str) {
        this.rl = str;
        return this;
    }

    @Override // p068oW.l4Z
    public final l4Z nr(String str) {
        this.f75292n = str;
        return this;
    }

    @Override // p068oW.l4Z
    public final mz rl() {
        return new LEl(this.f75292n, this.rl, this.f75293t);
    }

    @Override // p068oW.l4Z
    public final l4Z t(String str) {
        this.f75293t = str;
        return this;
    }
}
