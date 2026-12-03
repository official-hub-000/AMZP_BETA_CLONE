package UM7;

/* JADX INFO: loaded from: classes7.dex */
public class fuX implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f14433n;

    public fuX(int i2) {
        this.f14433n = i2;
    }

    @Override // UM7.Ml
    public w6 createImageTranscoder(com.facebook.imageformat.w6 w6Var, boolean z2) {
        return new CN3(z2, this.f14433n);
    }
}
