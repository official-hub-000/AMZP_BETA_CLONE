package gAe;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import uBO.C2826c;
import uBO.Z;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final InputStream f70959n;

    private n(InputStream inputStream) {
        this.f70959n = inputStream;
    }

    public static eO rl(byte[] bArr) {
        return new n(new ByteArrayInputStream(bArr));
    }

    @Override // gAe.eO
    public C2826c n() throws IOException {
        try {
            return C2826c.M7(this.f70959n, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        } finally {
            this.f70959n.close();
        }
    }

    @Override // gAe.eO
    public Z read() throws IOException {
        try {
            return Z.FX(this.f70959n, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        } finally {
            this.f70959n.close();
        }
    }
}
