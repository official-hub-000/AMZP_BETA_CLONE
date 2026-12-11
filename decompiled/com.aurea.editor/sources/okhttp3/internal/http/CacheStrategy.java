package okhttp3.internal.http;

import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public final class CacheStrategy {
    public final Request a;
    public final Response b;

    public static class Factory {
    }

    public CacheStrategy(Request request, Response response) {
        this.a = request;
        this.b = response;
    }
}
