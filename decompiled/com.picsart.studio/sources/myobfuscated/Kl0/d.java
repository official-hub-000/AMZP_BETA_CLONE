package myobfuscated.Kl0;

import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Handler;
import java.util.logging.LogRecord;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends Handler {
    public static final d a = new d();

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        myobfuscated.Rk0.j.j(logRecord, "record");
        CopyOnWriteArraySet copyOnWriteArraySet = c.a;
        String loggerName = logRecord.getLoggerName();
        myobfuscated.Rk0.j.i(loggerName, "getLoggerName(...)");
        int iC = myobfuscated.K20.j.c(logRecord);
        String message = logRecord.getMessage();
        myobfuscated.Rk0.j.i(message, "getMessage(...)");
        c.a(loggerName, iC, message, logRecord.getThrown());
    }
}
