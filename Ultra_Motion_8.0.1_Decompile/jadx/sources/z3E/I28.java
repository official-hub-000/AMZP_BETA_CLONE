package z3E;

import kotlin.text.Typography;

/* JADX INFO: loaded from: classes9.dex */
final class I28 extends CN3 {
    private final short nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final short f80171t;

    I28(CN3 cn3, int i2, int i3) {
        super(cn3);
        this.f80171t = (short) i2;
        this.nr = (short) i3;
    }

    @Override // z3E.CN3
    void t(x4x.j jVar, byte[] bArr) {
        jVar.t(this.f80171t, this.nr);
    }

    public String toString() {
        short s2 = this.f80171t;
        short s3 = this.nr;
        return "<" + Integer.toBinaryString((s2 & ((1 << s3) - 1)) | (1 << s3) | (1 << this.nr)).substring(1) + Typography.greater;
    }
}
