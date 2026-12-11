package myobfuscated.N8;

import java.io.File;

/* JADX INFO: renamed from: myobfuscated.N8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3737d implements s {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ C3737d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.N8.s
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return obj.toString().startsWith("data:image");
            default:
                return true;
        }
    }

    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        switch (this.a) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return new r(new myobfuscated.p678c9.d(bArr), new n(1, bArr, (B) this.b));
            case 1:
                return new r(new myobfuscated.p678c9.d(obj), new myobfuscated.I8.b(1, obj.toString(), (B) this.b));
            default:
                File file = (File) obj;
                return new r(new myobfuscated.p678c9.d(file), new myobfuscated.I8.b(2, file, (B) this.b));
        }
    }
}
