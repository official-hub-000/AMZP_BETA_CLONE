package myobfuscated.Ke;

import com.fasterxml.jackson.core.JsonEncoding;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final Object a;
    public JsonEncoding b;
    public final boolean c;
    public final myobfuscated.Ne.a d;
    public byte[] e;
    public byte[] f;
    public char[] g;
    public char[] h;

    public b(myobfuscated.Ne.a aVar, Object obj, boolean z) {
        this.d = aVar;
        this.a = obj;
        this.c = z;
    }

    public final void a(byte[] bArr) {
        if (bArr != null) {
            byte[] bArr2 = this.e;
            if (bArr != bArr2 && bArr.length <= bArr2.length) {
                throw new IllegalArgumentException("Trying to release buffer not owned by the context");
            }
            this.e = null;
            this.d.a[0] = bArr;
        }
    }
}
