package myobfuscated.Q8;

import android.graphics.Bitmap;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class x implements myobfuscated.J8.t {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public x(Bitmap bitmap) {
        this.b = bitmap;
    }

    public x(File file) {
        myobfuscated.p748d9.g.c(file, "Argument must not be null");
        this.b = file;
    }

    public x(byte[] bArr) {
        myobfuscated.p748d9.g.c(bArr, "Argument must not be null");
        this.b = bArr;
    }

    private final void b() {
    }

    private final void d() {
    }

    private final void e() {
    }

    @Override // myobfuscated.J8.t
    public final void a() {
        int i = this.a;
    }

    @Override // myobfuscated.J8.t
    public final Class c() {
        switch (this.a) {
            case 0:
                return Bitmap.class;
            case 1:
                return byte[].class;
            default:
                return ((File) this.b).getClass();
        }
    }

    @Override // myobfuscated.J8.t
    public final Object get() {
        switch (this.a) {
            case 0:
                return (Bitmap) this.b;
            case 1:
                return (byte[]) this.b;
            default:
                return (File) this.b;
        }
    }

    @Override // myobfuscated.J8.t
    public final int getSize() {
        switch (this.a) {
            case 0:
                return myobfuscated.p748d9.n.c((Bitmap) this.b);
            case 1:
                return ((byte[]) this.b).length;
            default:
                return 1;
        }
    }
}
