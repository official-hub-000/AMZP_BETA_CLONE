package myobfuscated.p718cj;

import android.graphics.Bitmap;
import com.google.android.gms.common.internal.GmsLogger;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.mlkit.common.MlKitException;
import java.nio.ByteBuffer;
import myobfuscated.p1229k9.d;
import myobfuscated.p649bj.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final b a;

    static {
        new GmsLogger("MLKitImageUtils", "");
        a = new b();
    }

    public static ObjectWrapper a(a aVar) throws MlKitException {
        int i = aVar.e;
        if (i == -1) {
            Bitmap bitmap = aVar.a;
            Preconditions.h(bitmap);
            return new ObjectWrapper(bitmap);
        }
        if (i != 17) {
            if (i == 35) {
                return new ObjectWrapper(null);
            }
            if (i != 842094169) {
                throw new MlKitException(d.l("Unsupported image format: ", aVar.e), 3);
            }
        }
        ByteBuffer byteBuffer = aVar.b;
        Preconditions.h(byteBuffer);
        return new ObjectWrapper(byteBuffer);
    }

    public static int b(a aVar) {
        int i = aVar.e;
        if (i == -1) {
            Bitmap bitmap = aVar.a;
            Preconditions.h(bitmap);
            return bitmap.getAllocationByteCount();
        }
        if (i == 17 || i == 842094169) {
            ByteBuffer byteBuffer = aVar.b;
            Preconditions.h(byteBuffer);
            return byteBuffer.limit();
        }
        if (i != 35) {
            return 0;
        }
        Preconditions.h(null);
        throw null;
    }
}
