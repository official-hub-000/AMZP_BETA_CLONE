package myobfuscated.Th;

/* JADX INFO: loaded from: classes5.dex */
public final class n {
    public long a;
    public byte b;

    public final o a() {
        if (this.b == 3) {
            return new o(this.a);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.b & 1) == 0) {
            sb.append(" cloudProjectNumber");
        }
        if ((this.b & 2) == 0) {
            sb.append(" webViewRequestMode");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(long j) {
        this.a = j;
        this.b = (byte) (this.b | 1);
    }
}
