package myobfuscated.p1417mi0;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final byte[] a;
    public long b;
    public long c;

    public a() {
        this.a = new byte[4];
    }

    public a(long j) {
        this.a = new byte[4];
        this.b = 0L;
        this.c = j;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Read dir tab [");
        byte[] bArr = this.a;
        sb.append((int) bArr[0]);
        sb.append(" ");
        sb.append((int) bArr[1]);
        sb.append(" ");
        sb.append((int) bArr[2]);
        sb.append(" ");
        sb.append((int) bArr[3]);
        sb.append("] offset: ");
        sb.append(this.b);
        sb.append(" bytesToUpload: ");
        sb.append(this.c);
        sb.append(" name: ");
        sb.append(bArr);
        return sb.toString();
    }
}
