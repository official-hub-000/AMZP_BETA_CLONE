package myobfuscated.H8;

import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements f {
    public final /* synthetic */ int a;

    public /* synthetic */ h(int i) {
        this.a = i;
    }

    @Override // myobfuscated.H8.f
    public final g a(Object obj) {
        switch (this.a) {
            case 0:
                return new i(obj);
            case 1:
                return new com.bumptech.glide.load.data.a((ParcelFileDescriptor) obj);
            default:
                return new myobfuscated.Q8.i(3, (ByteBuffer) obj);
        }
    }

    @Override // myobfuscated.H8.f
    public final Class b() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Not implemented");
            case 1:
                return ParcelFileDescriptor.class;
            default:
                return ByteBuffer.class;
        }
    }
}
