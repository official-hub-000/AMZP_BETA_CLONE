package okhttp3.internal.framed;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface FrameReader extends Closeable {

    public interface Handler {
    }

    boolean b(Handler handler);

    void l();
}
