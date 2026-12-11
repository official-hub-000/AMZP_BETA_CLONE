package okhttp3.internal.http;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class RequestException extends Exception {
    public final IOException a() {
        return (IOException) super.getCause();
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return (IOException) super.getCause();
    }
}
