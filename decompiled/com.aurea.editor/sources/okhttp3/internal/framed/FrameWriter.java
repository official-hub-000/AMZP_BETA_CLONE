package okhttp3.internal.framed;

import defpackage.v50;
import java.io.Closeable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public interface FrameWriter extends Closeable {
    void e(Settings settings);

    void flush();

    void g(int i, ErrorCode errorCode);

    void h(Settings settings);

    void p(int i, ErrorCode errorCode, byte[] bArr);

    void q();

    void r(boolean z, boolean z2, int i, ArrayList arrayList);

    void t(int i, int i2);

    void w(boolean z, int i, v50 v50Var, int i2);

    void x(int i, long j);

    int z();
}
