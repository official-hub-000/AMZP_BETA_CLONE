package myobfuscated.p1188je;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface c extends Closeable, f {
    i P0();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    int getHeight();

    int getWidth();

    boolean isClosed();

    int l0();

    boolean r1();
}
