package com.picsart.detector;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\b\u0018\u0000 \u000b2\u00060\u0001j\u0002`\u0002:\u0002\f\rJ\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\u000e"}, d2 = {"Lcom/picsart/detector/ANRException;", "Ljava/lang/Error;", "Lkotlin/Error;", "", "fillInStackTrace", "()Ljava/lang/Throwable;", "", IronSourceConstants.EVENTS_DURATION, "J", "getDuration", "()J", "Companion", "ANRExceptionStackTrace", "com/picsart/detector/b", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ANRException extends Error {
    public static final b Companion = new b();
    private static final long serialVersionUID = 1;
    private final long duration;

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\t\b\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0002\f\rB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\tR\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\n¨\u0006\u000e"}, d2 = {"Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;", "Ljava/io/Serializable;", "", "name", "", "Ljava/lang/StackTraceElement;", "_stackTrace", "<init>", "(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V", "Ljava/lang/String;", "[Ljava/lang/StackTraceElement;", "Companion", "ThreadException", "com/picsart/detector/a", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ANRExceptionStackTrace implements Serializable {
        public static final a Companion = new a();
        private static final long serialVersionUID = 1;
        private final StackTraceElement[] _stackTrace;
        private final String name;

        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0018\u00010\u0000R\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0001H\u0016¨\u0006\u0007"}, d2 = {"Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;", "", "other", "Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;", "<init>", "(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;)V", "fillInStackTrace", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public final class ThreadException extends Throwable {
            public ThreadException(ThreadException threadException) {
                super(ANRExceptionStackTrace.this.name, threadException);
            }

            @Override // java.lang.Throwable
            public Throwable fillInStackTrace() {
                setStackTrace(ANRExceptionStackTrace.this._stackTrace);
                return this;
            }
        }

        public ANRExceptionStackTrace(String str, StackTraceElement[] stackTraceElementArr) {
            j.j(str, "name");
            j.j(stackTraceElementArr, "_stackTrace");
            this.name = str;
            this._stackTrace = stackTraceElementArr;
        }
    }

    public ANRException(ANRExceptionStackTrace.ThreadException threadException, long j, myobfuscated.Rk0.d dVar) {
        super(myobfuscated.A7.b.j(j, "Application Not Responding for at least ", " ms."), threadException);
        this.duration = j;
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final long getDuration() {
        return this.duration;
    }
}
