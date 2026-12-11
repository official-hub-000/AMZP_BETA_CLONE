package myobfuscated.U3;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface e extends Closeable {
    String getDatabaseName();

    a getWritableDatabase();

    void setWriteAheadLoggingEnabled(boolean z);
}
