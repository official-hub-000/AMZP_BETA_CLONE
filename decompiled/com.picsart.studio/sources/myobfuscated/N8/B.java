package myobfuscated.N8;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class B implements t, myobfuscated.G8.a {
    public static final B b = new B(0);
    public final /* synthetic */ int a;

    public /* synthetic */ B(int i) {
        this.a = i;
    }

    public static ByteArrayInputStream a(String str) {
        if (!str.startsWith("data:image")) {
            throw new IllegalArgumentException("Not a valid image data URL.");
        }
        int iIndexOf = str.indexOf(44);
        if (iIndexOf == -1) {
            throw new IllegalArgumentException("Missing comma in data URL.");
        }
        if (str.substring(0, iIndexOf).endsWith(";base64")) {
            return new ByteArrayInputStream(Base64.decode(str.substring(iIndexOf + 1), 0));
        }
        throw new IllegalArgumentException("Not a base64 image data URL.");
    }

    public Class b() {
        switch (this.a) {
            case 1:
                return ByteBuffer.class;
            case 3:
                return InputStream.class;
            case 8:
                return ParcelFileDescriptor.class;
            default:
                return InputStream.class;
        }
    }

    @Override // myobfuscated.G8.a
    public boolean j(Object obj, File file, myobfuscated.G8.g gVar) throws Throwable {
        try {
            myobfuscated.p748d9.b.d((ByteBuffer) obj, file);
            return true;
        } catch (IOException e) {
            if (!Log.isLoggable("ByteBufferEncoder", 3)) {
                return false;
            }
            Log.d("ByteBufferEncoder", "Failed to write data", e);
            return false;
        }
    }

    @Override // myobfuscated.N8.t
    public s l(y yVar) {
        switch (this.a) {
            case 0:
                return C.b;
            case 2:
                return new C3737d(new B(1), 0);
            case 4:
                return new C3737d(new B(3), 0);
            case 6:
                return new C(1);
            case 11:
                return new A(yVar.c(Uri.class, AssetFileDescriptor.class), 0);
            case 12:
                return new A(yVar.c(Uri.class, ParcelFileDescriptor.class), 0);
            case 13:
                return new A(yVar.c(Uri.class, InputStream.class), 0);
            default:
                return new G(yVar.c(i.class, InputStream.class));
        }
    }
}
