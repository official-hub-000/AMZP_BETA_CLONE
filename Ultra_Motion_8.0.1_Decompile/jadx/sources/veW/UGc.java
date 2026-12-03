package veW;

import android.content.Context;
import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: loaded from: classes9.dex */
abstract class UGc implements Closeable {

    /* JADX INFO: loaded from: classes4.dex */
    interface j {
        UGc build();

        j n(Context context);
    }

    UGc() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        n().close();
    }

    abstract ePt.Ml n();

    abstract s4 rl();
}
